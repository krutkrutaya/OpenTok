package X;

import android.util.Base64;
import android.util.JsonWriter;
import java.io.IOException;
import java.io.Writer;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.1ZIR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZIR implements C1ZJ3, C1ZIT {
    public boolean LIZ = true;
    public final JsonWriter LIZIZ;
    public final Map<Class<?>, 0DJ3<?>> LIZJ;
    public final Map<Class<?>, 0DJB<?>> LIZLLL;
    public final 0DJ3<Object> LJ;
    public final boolean LJFF;

    public C1ZIR(Writer writer, Map map, Map map2, 0DJ4 r5, boolean z) {
        this.LIZIZ = new JsonWriter(writer);
        this.LIZJ = map;
        this.LIZLLL = map2;
        this.LJ = r5;
        this.LJFF = z;
    }

    @Override // X.C1ZIT
    public final C1ZIT LIZ(String str) throws IOException {
        LJII();
        this.LIZIZ.value(str);
        return this;
    }

    @Override // X.C1ZJ3
    public final C1ZJ3 LIZIZ(0DJp r2, Object obj) throws IOException {
        LJI(obj, r2.LIZ);
        return this;
    }

    @Override // X.C1ZJ3
    public final C1ZJ3 LIZJ(0DJp r3, long j) throws IOException {
        String str = r3.LIZ;
        LJII();
        this.LIZIZ.name(str);
        LJII();
        this.LIZIZ.value(j);
        return this;
    }

    @Override // X.C1ZJ3
    public final C1ZJ3 LIZLLL(0DJp r4, int i) throws IOException {
        String str = r4.LIZ;
        LJII();
        this.LIZIZ.name(str);
        LJII();
        this.LIZIZ.value(i);
        return this;
    }

    @Override // X.C1ZIT
    public final C1ZIT LJ(boolean z) throws IOException {
        LJII();
        this.LIZIZ.value(z);
        return this;
    }

    public final C1ZIR LJFF(Object obj) throws IOException {
        if (obj == null) {
            this.LIZIZ.nullValue();
            return this;
        }
        if (obj instanceof Number) {
            this.LIZIZ.value((Number) obj);
            return this;
        }
        int i = 0;
        if (!obj.getClass().isArray()) {
            if (obj instanceof Collection) {
                this.LIZIZ.beginArray();
                Iterator it2 = ((Collection) obj).iterator();
                while (it2.hasNext()) {
                    LJFF(it2.next());
                }
                this.LIZIZ.endArray();
                return this;
            }
            if (obj instanceof Map) {
                this.LIZIZ.beginObject();
                for (Map.Entry entry : ((Map) obj).entrySet()) {
                    Object key = entry.getKey();
                    try {
                        LJI(entry.getValue(), (String) key);
                    } catch (ClassCastException e) {
                        throw new C1ZIS(00fM.k4("Only String keys are currently supported in maps, got %s of type %s instead.", new Object[]{key, key.getClass()}), e);
                    }
                }
                this.LIZIZ.endObject();
                return this;
            }
            0DIx r1 = this.LIZJ.get(obj.getClass());
            if (r1 != null) {
                this.LIZIZ.beginObject();
                r1.LIZ(obj, this);
                this.LIZIZ.endObject();
                return this;
            }
            0DIx r0 = this.LIZLLL.get(obj.getClass());
            if (r0 != null) {
                r0.LIZ(obj, this);
                return this;
            }
            if (obj instanceof Enum) {
                String strName = ((Enum) obj).name();
                LJII();
                this.LIZIZ.value(strName);
                return this;
            }
            0DJ3<Object> r12 = this.LJ;
            this.LIZIZ.beginObject();
            r12.LIZ(obj, this);
            this.LIZIZ.endObject();
            return this;
        }
        if (obj instanceof byte[]) {
            LJII();
            this.LIZIZ.value(Base64.encodeToString((byte[]) obj, 2));
            return this;
        }
        this.LIZIZ.beginArray();
        if (obj instanceof int[]) {
            int length = ((int[]) obj).length;
            while (i < length) {
                this.LIZIZ.value(r9[i]);
                i++;
            }
        } else if (obj instanceof long[]) {
            long[] jArr = (long[]) obj;
            int length2 = jArr.length;
            while (i < length2) {
                long j = jArr[i];
                LJII();
                this.LIZIZ.value(j);
                i++;
            }
        } else if (obj instanceof double[]) {
            double[] dArr = (double[]) obj;
            int length3 = dArr.length;
            while (i < length3) {
                this.LIZIZ.value(dArr[i]);
                i++;
            }
        } else if (obj instanceof boolean[]) {
            boolean[] zArr = (boolean[]) obj;
            int length4 = zArr.length;
            while (i < length4) {
                this.LIZIZ.value(zArr[i]);
                i++;
            }
        } else if (obj instanceof Number[]) {
            Number[] numberArr = (Number[]) obj;
            int length5 = numberArr.length;
            while (i < length5) {
                LJFF(numberArr[i]);
                i++;
            }
        } else {
            Object[] objArr = (Object[]) obj;
            int length6 = objArr.length;
            while (i < length6) {
                LJFF(objArr[i]);
                i++;
            }
        }
        this.LIZIZ.endArray();
        return this;
    }

    public final C1ZIR LJI(Object obj, String str) throws IOException {
        if (this.LJFF) {
            if (obj != null) {
                LJII();
                this.LIZIZ.name(str);
                LJFF(obj);
            }
            return this;
        }
        LJII();
        this.LIZIZ.name(str);
        if (obj == null) {
            this.LIZIZ.nullValue();
            return this;
        }
        LJFF(obj);
        return this;
    }

    public final void LJII() {
        if (!this.LIZ) {
            throw new IllegalStateException("Parent context used since this context was created. Cannot use this context anymore.");
        }
    }
}

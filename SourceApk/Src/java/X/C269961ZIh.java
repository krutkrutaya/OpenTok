package X;

import java.io.IOException;
import java.io.OutputStream;
import java.lang.annotation.Annotation;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.1ZIh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C269961ZIh implements C1ZJ3 {
    public static final Charset LJFF = Charset.forName("UTF-8");
    public static final 0DJp LJI;
    public static final 0DJp LJII;
    public static final C269941ZIf LJIIIIZZ;
    public OutputStream LIZ;
    public final Map<Class<?>, 0DJ3<?>> LIZIZ;
    public final Map<Class<?>, 0DJB<?>> LIZJ;
    public final 0DJ3<Object> LIZLLL;
    public final C269951ZIg LJ = new C269951ZIg(this);

    /* JADX WARN: Type inference failed for: r0v10, types: [X.1ZIf] */
    static {
        C270041ZIp c270041ZIp = new C270041ZIp("key");
        C270131ZIy c270131ZIy = new C270131ZIy();
        c270131ZIy.LIZ = 1;
        c270041ZIp.LIZIZ(c270131ZIy.LIZ());
        LJI = c270041ZIp.LIZ();
        C270041ZIp c270041ZIp2 = new C270041ZIp("value");
        C270131ZIy c270131ZIy2 = new C270131ZIy();
        c270131ZIy2.LIZ = 2;
        c270041ZIp2.LIZIZ(c270131ZIy2.LIZ());
        LJII = c270041ZIp2.LIZ();
        LJIIIIZZ = new 0DJ3() { // from class: X.1ZIf
            public final void LIZ(Object obj, Object obj2) {
                Map.Entry entry = (Map.Entry) obj;
                C1ZJ3 c1zj3 = (C1ZJ3) obj2;
                c1zj3.LIZIZ(C269961ZIh.LJI, entry.getKey());
                c1zj3.LIZIZ(C269961ZIh.LJII, entry.getValue());
            }
        };
    }

    public C269961ZIh(OutputStream outputStream, Map<Class<?>, 0DJ3<?>> map, Map<Class<?>, 0DJB<?>> map2, 0DJ3<Object> r5) {
        this.LIZ = outputStream;
        this.LIZIZ = map;
        this.LIZJ = map2;
        this.LIZLLL = r5;
    }

    public static int LJII(0DJp r2) {
        C1ZJ2 c1zj2 = (C1ZJ2) ((Annotation) r2.LIZIZ.get(C1ZJ2.class));
        if (c1zj2 != null) {
            return ((C269991ZIk) c1zj2).LJJIII;
        }
        throw new C1ZIS("Field has no @Protobuf config");
    }

    public final C269961ZIh LIZ(0DJp r6, Object obj, boolean z) throws IOException {
        if (obj == null) {
            return this;
        }
        if (obj instanceof CharSequence) {
            CharSequence charSequence = (CharSequence) obj;
            if (z && charSequence.length() == 0) {
                return this;
            }
            LJIIIIZZ((LJII(r6) << 3) | 2);
            byte[] bytes = charSequence.toString().getBytes(LJFF);
            LJIIIIZZ(bytes.length);
            this.LIZ.write(bytes);
            return this;
        }
        if (obj instanceof Collection) {
            Iterator it2 = ((Collection) obj).iterator();
            while (it2.hasNext()) {
                LIZ(r6, it2.next(), false);
            }
            return this;
        }
        if (obj instanceof Map) {
            Iterator it3 = ((Map) obj).entrySet().iterator();
            while (it3.hasNext()) {
                LJI(LJIIIIZZ, r6, it3.next(), false);
            }
            return this;
        }
        if (obj instanceof Double) {
            double dDoubleValue = ((Double) obj).doubleValue();
            if (z && dDoubleValue == 0.0d) {
                return this;
            }
            LJIIIIZZ((LJII(r6) << 3) | 1);
            OutputStream outputStream = this.LIZ;
            ByteBuffer byteBufferOrder = ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN);
            byteBufferOrder.putDouble(dDoubleValue);
            outputStream.write(byteBufferOrder.array());
            return this;
        }
        if (obj instanceof Float) {
            float fFloatValue = ((Float) obj).floatValue();
            if (z && fFloatValue == 0.0f) {
                return this;
            }
            LJIIIIZZ((LJII(r6) << 3) | 5);
            OutputStream outputStream2 = this.LIZ;
            ByteBuffer byteBufferOrder2 = ByteBuffer.allocate(4).order(ByteOrder.LITTLE_ENDIAN);
            byteBufferOrder2.putFloat(fFloatValue);
            outputStream2.write(byteBufferOrder2.array());
            return this;
        }
        if (obj instanceof Number) {
            LJFF(r6, ((Number) obj).longValue(), z);
            return this;
        }
        if (obj instanceof Boolean) {
            LJ(r6, ((Boolean) obj).booleanValue() ? 1 : 0, z);
            return this;
        }
        if (obj instanceof byte[]) {
            byte[] bArr = (byte[]) obj;
            if (z && bArr.length == 0) {
                return this;
            }
            LJIIIIZZ((LJII(r6) << 3) | 2);
            LJIIIIZZ(bArr.length);
            this.LIZ.write(bArr);
            return this;
        }
        0DJ3<?> r0 = this.LIZIZ.get(obj.getClass());
        if (r0 != null) {
            LJI(r0, r6, obj, z);
            return this;
        }
        0DIx r1 = this.LIZJ.get(obj.getClass());
        if (r1 != null) {
            C269951ZIg c269951ZIg = this.LJ;
            c269951ZIg.LIZ = false;
            c269951ZIg.LIZJ = r6;
            c269951ZIg.LIZIZ = z;
            r1.LIZ(obj, c269951ZIg);
            return this;
        }
        if (obj instanceof C1ZJH) {
            LJ(r6, ((C1ZJH) obj).getNumber(), true);
            return this;
        }
        if (obj instanceof Enum) {
            LJ(r6, ((Enum) obj).ordinal(), true);
            return this;
        }
        LJI(this.LIZLLL, r6, obj, z);
        return this;
    }

    @Override // X.C1ZJ3
    public final C1ZJ3 LIZIZ(0DJp r2, Object obj) throws IOException {
        LIZ(r2, obj, true);
        return this;
    }

    @Override // X.C1ZJ3
    public final C1ZJ3 LIZJ(0DJp r2, long j) throws IOException {
        LJFF(r2, j, true);
        return this;
    }

    @Override // X.C1ZJ3
    public final C1ZJ3 LIZLLL(0DJp r2, int i) throws IOException {
        LJ(r2, i, true);
        return this;
    }

    public final void LJ(0DJp r5, int i, boolean z) throws IOException {
        if (z && i == 0) {
            return;
        }
        C1ZJ2 c1zj2 = (C1ZJ2) ((Annotation) r5.LIZIZ.get(C1ZJ2.class));
        if (c1zj2 == null) {
            throw new C1ZIS("Field has no @Protobuf config");
        }
        C269991ZIk c269991ZIk = (C269991ZIk) c1zj2;
        int i2 = C270141ZIz.LIZ[c269991ZIk.LJJIIJ.ordinal()];
        if (i2 == 1) {
            LJIIIIZZ(c269991ZIk.LJJIII << 3);
            LJIIIIZZ(i);
            return;
        }
        if (i2 == 2) {
            LJIIIIZZ(c269991ZIk.LJJIII << 3);
            LJIIIIZZ((i << 1) ^ (i >> 31));
        } else if (i2 == 3) {
            LJIIIIZZ((c269991ZIk.LJJIII << 3) | 5);
            OutputStream outputStream = this.LIZ;
            ByteBuffer byteBufferOrder = ByteBuffer.allocate(4).order(ByteOrder.LITTLE_ENDIAN);
            byteBufferOrder.putInt(i);
            outputStream.write(byteBufferOrder.array());
        }
    }

    public final void LJFF(0DJp r6, long j, boolean z) throws IOException {
        if (z && j == 0) {
            return;
        }
        C1ZJ2 c1zj2 = (C1ZJ2) ((Annotation) r6.LIZIZ.get(C1ZJ2.class));
        if (c1zj2 == null) {
            throw new C1ZIS("Field has no @Protobuf config");
        }
        C269991ZIk c269991ZIk = (C269991ZIk) c1zj2;
        int i = C270141ZIz.LIZ[c269991ZIk.LJJIIJ.ordinal()];
        if (i == 1) {
            LJIIIIZZ(c269991ZIk.LJJIII << 3);
            LJIIIZ(j);
            return;
        }
        if (i == 2) {
            LJIIIIZZ(c269991ZIk.LJJIII << 3);
            LJIIIZ((j >> 63) ^ (j << 1));
        } else if (i == 3) {
            LJIIIIZZ((c269991ZIk.LJJIII << 3) | 1);
            OutputStream outputStream = this.LIZ;
            ByteBuffer byteBufferOrder = ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN);
            byteBufferOrder.putLong(j);
            outputStream.write(byteBufferOrder.array());
        }
    }

    public final void LJI(0DJ3 r6, 0DJp r7, Object obj, boolean z) throws IOException {
        C1ZJ1 c1zj1 = new C1ZJ1();
        try {
            OutputStream outputStream = this.LIZ;
            this.LIZ = c1zj1;
            try {
                r6.LIZ(obj, this);
                this.LIZ = outputStream;
                long j = c1zj1.LL;
                c1zj1.close();
                if (z && j == 0) {
                    return;
                }
                LJIIIIZZ((LJII(r7) << 3) | 2);
                LJIIIZ(j);
                r6.LIZ(obj, this);
            } catch (Throwable th) {
                this.LIZ = outputStream;
                throw th;
            }
        } catch (Throwable th2) {
            try {
                c1zj1.close();
                throw th2;
            } catch (Throwable th3) {
                th2.addSuppressed(th3);
                throw th2;
            }
        }
    }

    public final void LJIIIIZZ(int i) throws IOException {
        while ((i & (-128)) != 0) {
            this.LIZ.write((i & 127) | 128);
            i >>>= 7;
        }
        this.LIZ.write(i & 127);
    }

    public final void LJIIIZ(long j) throws IOException {
        while (((-128) & j) != 0) {
            this.LIZ.write((((int) j) & 127) | 128);
            j >>>= 7;
        }
        this.LIZ.write(((int) j) & 127);
    }
}

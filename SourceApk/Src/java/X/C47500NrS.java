package X;

import java.util.AbstractMap;
import java.util.EnumSet;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;
import java.util.Set;

/* renamed from: X.0NrS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class C47500NrS extends AbstractMap<String, Object> implements Cloneable {
    public Map<String, Object> LL;
    public final 0PGZ LLJJIJI;

    public C47500NrS() {
        this(EnumSet.noneOf(0dbE.class));
    }

    public C47500NrS(EnumSet<0dbE> enumSet) {
        this.LL = new 0PHZ();
        this.LLJJIJI = 0PGZ.LIZIZ(getClass(), enumSet.contains(0dbE.IGNORE_CASE));
    }

    @Override // java.util.AbstractMap
    /* renamed from: LIZ, reason: merged with bridge method [inline-methods] */
    public C47500NrS clone() {
        try {
            C47500NrS c47500NrS = (C47500NrS) super.clone();
            0PIb.LIZIZ(this, c47500NrS);
            c47500NrS.LL = (Map) 0PIb.LIZ(this.LL);
            return c47500NrS;
        } catch (CloneNotSupportedException e) {
            throw new IllegalStateException(e);
        }
    }

    public void LIZIZ(Object obj, String str) {
        0PHu r0 = this.LLJJIJI.LIZ(str);
        if (r0 != null) {
            r0.LIZLLL(this, obj);
            return;
        }
        if (this.LLJJIJI.LIZ) {
            str = str.toLowerCase(Locale.US);
        }
        this.LL.put(str, obj);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set<Map.Entry<String, Object>> entrySet() {
        return new 0PHz(this);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj == null || !(obj instanceof C47500NrS)) {
            return false;
        }
        C47500NrS c47500NrS = (C47500NrS) obj;
        return super.equals(c47500NrS) && Objects.equals(this.LLJJIJI, c47500NrS.LLJJIJI);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        if (!(obj instanceof String)) {
            return null;
        }
        String lowerCase = (String) obj;
        0PHu r0 = this.LLJJIJI.LIZ(lowerCase);
        if (r0 != null) {
            return r0.LIZ(this);
        }
        if (this.LLJJIJI.LIZ) {
            lowerCase = lowerCase.toLowerCase(Locale.US);
        }
        return this.LL.get(lowerCase);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public int hashCode() {
        return Objects.hash(Integer.valueOf(super.hashCode()), this.LLJJIJI);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object put(Object obj, Object obj2) {
        String lowerCase = (String) obj;
        0PHu r1 = this.LLJJIJI.LIZ(lowerCase);
        if (r1 != null) {
            Object objLIZ = r1.LIZ(this);
            r1.LIZLLL(this, obj2);
            return objLIZ;
        }
        if (this.LLJJIJI.LIZ) {
            lowerCase = lowerCase.toLowerCase(Locale.US);
        }
        return this.LL.put(lowerCase, obj2);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void putAll(Map<? extends String, ?> map) {
        for (Map.Entry<? extends String, ?> entry : map.entrySet()) {
            LIZIZ(entry.getValue(), entry.getKey());
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        if (!(obj instanceof String)) {
            return null;
        }
        String lowerCase = (String) obj;
        if (this.LLJJIJI.LIZ(lowerCase) != null) {
            throw new UnsupportedOperationException();
        }
        if (this.LLJJIJI.LIZ) {
            lowerCase = lowerCase.toLowerCase(Locale.US);
        }
        return this.LL.remove(lowerCase);
    }

    @Override // java.util.AbstractMap
    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GenericData{classInfo=");
        sbLIZ.append(this.LLJJIJI.LIZJ);
        sbLIZ.append(", ");
        sbLIZ.append(super.toString());
        sbLIZ.append("}");
        return 02y4.LIZIZ(sbLIZ);
    }
}

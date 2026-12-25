package X;

import java.util.HashSet;
import java.util.List;
import java.util.Set;

/* renamed from: X.0FHz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C43970FHz {
    public static final 097D[] LIZ = new 097D[0];

    public static final Set<String> LIZ(097D r4) {
        if (r4 instanceof 097E) {
            return ((097E) r4).LJII();
        }
        HashSet hashSet = new HashSet(r4.LIZLLL());
        int iLIZLLL = r4.LIZLLL();
        for (int i = 0; i < iLIZLLL; i++) {
            hashSet.add(r4.LIZJ(i));
        }
        return hashSet;
    }

    public static final 097D[] LIZIZ(List<? extends 097D> list) {
        097D[] r0;
        return (list == null || list.isEmpty() || list == null || (r0 = (097D[]) list.toArray(new 097D[0])) == null) ? LIZ : r0;
    }

    public static final 039i<Object> LIZJ(06fP r3) {
        039i<Object> r32 = r3.LJII();
        if (r32 instanceof 039i) {
            return r32;
        }
        if (!(r32 instanceof 06kQ)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Only KClass supported as classifier, got ");
            sbLIZ.append(r32);
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("Captured type parameter ");
        sbLIZ2.append(r32);
        sbLIZ2.append(" from generic non-reified function. Such functionality cannot be supported because ");
        sbLIZ2.append(r32);
        sbLIZ2.append(" is erased, either specify serializer explicitly or make calling function inline with reified ");
        sbLIZ2.append(r32);
        sbLIZ2.append('.');
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0QNH */
    public static final void LIZLLL(039i r4) throws 0QNH {
        String strLIZJ = r4.LIZJ();
        if (strLIZJ == null) {
            strLIZJ = "<local class name not available>";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Serializer for class '");
        sbLIZ.append(strLIZJ);
        sbLIZ.append("' is not found.\nPlease ensure that class is marked as '@Serializable' and that the serialization compiler plugin is applied.\n");
        throw new 0QNH(02y4.LIZIZ(sbLIZ));
    }
}

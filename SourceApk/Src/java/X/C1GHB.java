package X;

import android.content.Context;
import android.content.res.Resources;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1GHB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GHB {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(683));
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(684));

    public static Integer LIZ(String str, String str2) {
        Context contextLIZIZ = 0NSt.LIZIZ();
        if (contextLIZIZ == null || str == null || str.length() == 0) {
            return null;
        }
        String strLIZIZ = LIZIZ(str2);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(strLIZIZ);
        String strLIZIZ2 = C753602y4.LIZIZ(sbLIZ);
        02zH r4 = 10tu.LIZ;
        if (((Number) r4.getValue()).intValue() == 1) {
            02zH r1 = LIZ;
            if (((C253461GTc) r1.getValue()).LIZIZ.get(strLIZIZ2) != null) {
                return (Integer) ((C253461GTc) r1.getValue()).LIZIZ.get(strLIZIZ2);
            }
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("tux://color?token=");
        sbLIZ2.append(str);
        sbLIZ2.append("&from=search-top1_nimble_card&theme=");
        sbLIZ2.append(strLIZIZ);
        Integer numLJ = 0B1e.LJ(contextLIZIZ, C753602y4.LIZIZ(sbLIZ2));
        if (((Number) r4.getValue()).intValue() == 1) {
            ((C253461GTc) LIZ.getValue()).LIZ(strLIZIZ2, numLJ);
        }
        return numLJ;
    }

    public static String LIZIZ(String str) {
        Integer numLIZ;
        Context contextLIZIZ = 0NSt.LIZIZ();
        String string = str != null ? c0.LJLJJI(str).toString() : null;
        return !Intrinsics.LJI(string, "dark") ? (Intrinsics.LJI(string, "light") || contextLIZIZ == null || (numLIZ = 04Ct.LIZ(2131109230, contextLIZIZ)) == null || numLIZ.intValue() != 0) ? "Light" : "Dark" : "Dark";
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00c9 A[PHI: r0
  0x00c9: PHI (r0v22 java.lang.Integer) = (r0v21 java.lang.Integer), (r0v27 java.lang.Integer) binds: [B:26:0x00ab, B:30:0x00c7] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.0G77 LIZJ(java.lang.String r9, java.lang.String r10, java.lang.String r11) {
        /*
            android.content.Context r1 = X.0NSt.LIZIZ()
            r7 = 0
            if (r1 != 0) goto L8
            return r7
        L8:
            r6 = 1
            r8 = 0
            if (r9 == 0) goto Lf0
            int r0 = r9.length()
            if (r0 == 0) goto Lf0
            java.lang.String r4 = LIZIZ(r11)
            java.lang.StringBuilder r2 = X.C753602y4.LIZ()
            r2.append(r9)
            r0 = 95
            r2.append(r0)
            r2.append(r4)
            java.lang.String r5 = X.C753602y4.LIZIZ(r2)
            X.02zH r0 = X.10tu.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            if (r0 != r6) goto L58
            X.02zH r3 = X.C1GHB.LIZIZ
            java.lang.Object r0 = r3.getValue()
            X.1GTc r0 = (X.C253461GTc) r0
            java.util.concurrent.ConcurrentHashMap<K, V> r2 = r0.LIZIZ
            java.lang.String r0 = "cacheKey"
            java.lang.Object r0 = r2.get(r0)
            if (r0 == 0) goto L58
            java.lang.Object r0 = r3.getValue()
            X.1GTc r0 = (X.C253461GTc) r0
            java.util.concurrent.ConcurrentHashMap<K, V> r0 = r0.LIZIZ
            java.lang.Object r0 = r0.get(r5)
            X.0G77 r0 = (X.0G77) r0
            return r0
        L58:
            if (r9 == 0) goto L93
            java.lang.String r0 = "_"
            java.lang.String r3 = ""
            java.lang.String r2 = kotlin.text.w.LJJII(r9, r0, r3, r8)
            if (r2 == 0) goto L93
            java.lang.String r0 = "-"
            java.lang.String r2 = kotlin.text.w.LJJII(r2, r0, r3, r8)
            if (r2 == 0) goto L93
            java.lang.String r0 = " "
            java.lang.String r3 = kotlin.text.w.LJJII(r2, r0, r3, r8)
        L72:
            java.lang.StringBuilder r2 = X.C753602y4.LIZ()
            java.lang.String r0 = "tux://icon?token="
            r2.append(r0)
            r2.append(r3)
            java.lang.String r0 = "&color="
            r2.append(r0)
            r2.append(r10)
            java.lang.String r0 = "&from=search_tako_nimble_card&theme="
            r2.append(r0)
            r2.append(r4)
            java.lang.String r0 = X.C753602y4.LIZIZ(r2)
            goto L95
        L93:
            r3 = r7
            goto L72
        L95:
            X.0G77 r4 = X.0B1e.LJFF(r1, r0)     // Catch: java.lang.Exception -> L9b
            if (r4 != 0) goto Ld4
        L9b:
            X.0G77 r4 = new X.0G77
            X.02zH r0 = X.0dju.LIZ
            java.lang.Object r0 = r0.getValue()
            java.util.Map r0 = (java.util.Map) r0
            java.lang.Object r0 = r0.get(r9)
            java.lang.Integer r0 = (java.lang.Integer) r0
            if (r0 != 0) goto Lc9
            java.util.Locale r0 = java.util.Locale.ROOT
            java.lang.String r3 = r9.toLowerCase(r0)
            if (r3 == 0) goto Lee
            java.lang.String r2 = r1.getPackageName()
            android.content.res.Resources r1 = r1.getResources()
            java.lang.String r0 = "raw"
            int r0 = X.C128000fM.l3(r1, r3, r0, r2)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            if (r0 == 0) goto Lee
        Lc9:
            int r1 = r0.intValue()
        Lcd:
            java.lang.Integer r0 = LIZ(r10, r7)
            r4.<init>(r1, r0)
        Ld4:
            X.02zH r0 = X.10tu.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            if (r0 != r6) goto Led
            X.02zH r0 = X.C1GHB.LIZIZ
            java.lang.Object r0 = r0.getValue()
            X.1GTc r0 = (X.C253461GTc) r0
            r0.LIZ(r5, r4)
        Led:
            return r4
        Lee:
            r1 = -1
            goto Lcd
        Lf0:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1GHB.LIZJ(java.lang.String, java.lang.String, java.lang.String):X.0G77");
    }

    public static String LIZLLL(String str, List list) {
        Resources resources;
        Resources resources2;
        Resources resources3;
        Object[] array;
        Integer num;
        Resources resources4;
        Map map = (Map) C1Es8.LIZ.getValue();
        Pair pair = (Pair) ((map == null || !map.containsKey(str)) ? null : map.get(str));
        if (pair == null) {
            return null;
        }
        int iIntValue = ((Number) pair.getFirst()).intValue();
        int i = C213431Eil.LIZ[((EnumC213421Eik) pair.getSecond()).ordinal()];
        if (i == 1) {
            if (list == null || list.isEmpty()) {
                Context contextLIZIZ = 0NSt.LIZIZ();
                if (contextLIZIZ == null || (resources = contextLIZIZ.getResources()) == null) {
                    return null;
                }
                return resources.getString(iIntValue);
            }
            Context contextLIZIZ2 = 0NSt.LIZIZ();
            if (contextLIZIZ2 == null || (resources2 = contextLIZIZ2.getResources()) == null) {
                return null;
            }
            Object[] array2 = list.toArray(new Object[0]);
            return resources2.getString(iIntValue, Arrays.copyOf(array2, array2.length));
        }
        if (i != 2) {
            Context contextLIZIZ3 = 0NSt.LIZIZ();
            if (contextLIZIZ3 == null || (resources4 = contextLIZIZ3.getResources()) == null) {
                return null;
            }
            return resources4.getString(iIntValue);
        }
        Object objLJJLIIIIJ = list != null ? 03SI.LJJLIIIIJ(list) : null;
        int iIntValue2 = (!(objLJJLIIIIJ instanceof Integer) || (num = (Integer) objLJJLIIIIJ) == null) ? 0 : num.intValue();
        Context contextLIZIZ4 = 0NSt.LIZIZ();
        if (contextLIZIZ4 == null || (resources3 = contextLIZIZ4.getResources()) == null) {
            return null;
        }
        if (list == null || (array = list.toArray(new Object[0])) == null) {
            array = new Object[0];
        }
        return resources3.getQuantityString(iIntValue, iIntValue2, Arrays.copyOf(array, array.length));
    }

    public static int LJ(String str) {
        if (str == null) {
            return 41;
        }
        switch (str.hashCode()) {
            case -2075419153:
                return str.equals("P3_Semibold") ? 72 : 41;
            case -1878905648:
                return str.equals("P2_Semibold") ? 62 : 41;
            case -1687436011:
                return str.equals("LargeTitle_Semibold") ? 122 : 41;
            case -1682392143:
                return str.equals("P1_Semibold") ? 52 : 41;
            case -1401011141:
                return str.equals("SmallText2_Regular") ? 91 : 41;
            case -781223674:
                return str.equals("H4_Semibold") ? 42 : 41;
            case -628105945:
                return str.equals("H2_Regular") ? 21 : 41;
            case -584710169:
                return str.equals("H3_Semibold") ? 32 : 41;
            case -521510333:
                return str.equals("P1_Bold") ? 53 : 41;
            case -492881182:
                return str.equals("P2_Bold") ? 63 : 41;
            case -464252031:
                return str.equals("P3_Bold") ? 73 : 41;
            case -392759522:
                return str.equals("P1_Regular") ? 51 : 41;
            case -388196664:
                return str.equals("H2_Semibold") ? 22 : 41;
            case -191683159:
                return str.equals("H1_Semibold") ? 12 : 41;
            case 51952425:
                str.equals("H4_Regular");
                return 41;
            case 287298848:
                return str.equals("P3_Regular") ? 71 : 41;
            case 370405904:
                return str.equals("HEADLINE_BOLD") ? 103 : 41;
            case 406443322:
                return str.equals("SmallText1_Regular") ? 81 : 41;
            case 968394811:
                return str.equals("H1_Bold") ? 13 : 41;
            case 997023962:
                return str.equals("H2_Bold") ? 23 : 41;
            case 1025653113:
                return str.equals("H3_Bold") ? 33 : 41;
            case 1054282264:
                return str.equals("H4_Bold") ? 43 : 41;
            case 1179348518:
                return str.equals("H1_Regular") ? 11 : 41;
            case 1421546036:
                return str.equals("SmallText2_Semibold") ? 92 : 41;
            case 1618059541:
                return str.equals("SmallText1_Semibold") ? 82 : 41;
            case 1618349604:
                return str.equals("LONGFORM_BOLD") ? 113 : 41;
            case 1721080231:
                return str.equals("SmallText1_Bold") ? 83 : 41;
            case 1749709382:
                return str.equals("SmallText2_Bold") ? 93 : 41;
            case 1859406888:
                return str.equals("H3_Regular") ? 31 : 41;
            case 2094753311:
                return str.equals("P2_Regular") ? 61 : 41;
            default:
                return 41;
        }
    }
}

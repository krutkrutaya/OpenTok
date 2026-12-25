package X;

import androidx.fragment.app.Fragment;
import kotlin.Pair;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0FeU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C51440FeU implements InterfaceC51430FeT {
    public static String LIZLLL(String str) {
        int iLJJJJI = c0.LJJJJI(str, ":", 0, false, 6);
        if (iLJJJJI > 0 && iLJJJJI < str.length()) {
            str = str.substring(iLJJJJI + 1);
        }
        String strLJJII = w.LJJII(w.LJJII(w.LJJII(str, "//", "", false), "/", "_", false), "*", "", false);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("page_route_");
        sbLIZ.append(strLJJII);
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // X.InterfaceC51430FeT
    public final Pair<String, String> LIZ(Fragment fragment) throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException {
        String strLIZLLL;
        Object second;
        02LM activity;
        01C2 r2;
        String btmPageCode;
        if (!(fragment instanceof 01C2) || (btmPageCode = (r2 = (01C2) fragment).getBtmPageCode()) == null || btmPageCode.length() == 0) {
            String strLIZ = 04yC.LIZJ.LIZ(fragment);
            if (strLIZ != null && strLIZ.length() != 0) {
                strLIZLLL = LIZLLL(strLIZ);
                second = "native_route";
            } else if (C52590FgL.LIZ == 1 && !((Boolean) C53050Fh5.LIZ.getValue()).booleanValue() && (activity = fragment.getActivity()) != null && fragment.getParentFragment() == null && ((CharSequence) LIZJ(activity).getFirst()).length() == 0) {
                Pair<String, String> pairLIZIZ = LIZIZ(fragment);
                strLIZLLL = (String) pairLIZIZ.getFirst();
                second = pairLIZIZ.getSecond();
            } else {
                strLIZLLL = "";
                second = "";
            }
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("page_btm_");
            sbLIZ.append(r2.getBtmPageCode());
            strLIZLLL = 02y4.LIZIZ(sbLIZ);
            second = "native_btm";
        }
        return C53150FhF.LIZ(strLIZLLL) ? new Pair<>("", "") : new Pair<>(strLIZLLL, second);
    }

    @Override // X.InterfaceC51430FeT
    public final Pair<String, String> LIZIZ(Fragment fragment) throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException {
        String strLIZIZ;
        String str;
        String strLIZ = C53210FhL.LIZ(fragment, true);
        if (strLIZ.length() == 0) {
            strLIZIZ = "";
            str = "";
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("page_auto_");
            sbLIZ.append(strLIZ);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
            str = "native_auto";
        }
        return C53150FhF.LIZ(strLIZIZ) ? new Pair<>("", "") : new Pair<>(strLIZIZ, str);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00ab  */
    @Override // X.InterfaceC51430FeT
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final kotlin.Pair<java.lang.String, java.lang.String> LIZJ(android.app.Activity r6) throws java.lang.IllegalAccessException, java.lang.NoSuchFieldException, java.lang.SecurityException, java.lang.IllegalArgumentException {
        /*
            r5 = this;
            r0 = 1
            java.lang.String r3 = X.C53210FhL.LIZ(r6, r0)
            boolean r0 = r6 instanceof X.01C2
            java.lang.String r4 = "page_btm_"
            if (r0 == 0) goto L44
            r2 = r6
            X.01C2 r2 = (X.01C2) r2
            java.lang.String r0 = r2.getBtmPageCode()
            if (r0 == 0) goto L96
            int r0 = r0.length()
            if (r0 == 0) goto L96
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r4)
            java.lang.String r0 = r2.getBtmPageCode()
            r1.append(r0)
            java.lang.String r2 = X.02y4.LIZIZ(r1)
        L2c:
            if (r2 == 0) goto L96
            int r0 = r2.length()
            if (r0 == 0) goto L96
            java.lang.String r1 = "native_btm"
        L36:
            boolean r0 = X.C53150FhF.LIZ(r2)
            if (r0 == 0) goto Lbf
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = ""
            r1.<init>(r0, r0)
            return r1
        L44:
            X.02zH r2 = X.063R.LIZ
            java.lang.Object r0 = r2.getValue()
            java.util.Map r0 = (java.util.Map) r0
            boolean r0 = r0.containsKey(r3)
            if (r0 == 0) goto L6d
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r4)
            java.lang.Object r0 = r2.getValue()
            java.util.Map r0 = (java.util.Map) r0
            java.lang.Object r0 = r0.get(r3)
            java.lang.String r0 = (java.lang.String) r0
            r1.append(r0)
            java.lang.String r2 = X.02y4.LIZIZ(r1)
            goto L2c
        L6d:
            X.02zH r2 = X.063R.LIZIZ
            java.lang.Object r0 = r2.getValue()
            java.util.Map r0 = (java.util.Map) r0
            boolean r0 = r0.containsKey(r3)
            if (r0 == 0) goto L96
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r4)
            java.lang.Object r0 = r2.getValue()
            java.util.Map r0 = (java.util.Map) r0
            java.lang.Object r0 = r0.get(r3)
            java.lang.String r0 = (java.lang.String) r0
            r1.append(r0)
            java.lang.String r2 = X.02y4.LIZIZ(r1)
            goto L2c
        L96:
            X.04yJ r0 = X.04yC.LIZJ
            java.lang.String r1 = r0.LIZ(r6)
            if (r1 == 0) goto Lab
            int r0 = r1.length()
            if (r0 == 0) goto Lab
            java.lang.String r2 = LIZLLL(r1)
            java.lang.String r1 = "native_route"
            goto L36
        Lab:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "page_auto_"
            r1.append(r0)
            r1.append(r3)
            java.lang.String r2 = X.02y4.LIZIZ(r1)
            java.lang.String r1 = "native_auto"
            goto L36
        Lbf:
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r2, r1)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C51440FeU.LIZJ(android.app.Activity):kotlin.Pair");
    }
}

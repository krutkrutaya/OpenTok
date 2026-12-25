package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.profile.model.User;
import org.json.JSONObject;

/* renamed from: X.0Fkj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C55310Fkj implements 038p, 037H {
    public static volatile Boolean LLJJIJIIJIL;
    public static final C55310Fkj LL = new C55310Fkj();
    public static final Keva LLJJIJI = Keva.getRepo("toko_account_auth_sp");
    public static int LLJJIJIL = 3;

    public static boolean LIZIZ() {
        String curUserId = 03j7.LJFF().getCurUserId();
        Keva keva = LLJJIJI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("toko_data_authorized_");
        sbLIZ.append(curUserId);
        boolean z = keva.getBoolean(02y4.LIZIZ(sbLIZ), false);
        LLJJIJIIJIL = Boolean.valueOf(z);
        return z;
    }

    public static void LIZLLL() {
        String curUserId = 03j7.LJFF().getCurUserId();
        Keva keva = LLJJIJI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("toko_data_authorized_");
        sbLIZ.append(curUserId);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Boolean bool = LLJJIJIIJIL;
        keva.storeBoolean(strLIZIZ, bool != null ? bool.booleanValue() : false);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00b4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.03z4<? super java.lang.Boolean> r9) {
        /*
            r8 = this;
            r0 = 137957(0x21ae5, float:1.93319E-40)
            boolean r7 = com.bytedance.pumbaa.utility.method_id.MethodIDManager.push(r0)
            boolean r0 = r9 instanceof X.0Yvt
            if (r0 == 0) goto L37
            r6 = r9
            X.0Yvt r6 = (X.0Yvt) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L37
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L19:
            java.lang.Object r5 = r6.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r3 = 0
            r2 = 2
            r1 = 1
            if (r0 == 0) goto L3d
            if (r0 == r1) goto L55
            if (r0 == r2) goto Laf
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            if (r7 == 0) goto L36
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        L36:
            throw r1
        L37:
            X.0Yvt r6 = new X.0Yvt
            r6.<init>(r8, r9)
            goto L19
        L3d:
            X.042g.LIZIZ(r5)
            X.1O44 r0 = com.ss.android.ugc.aweme.ecommerce.mall.toko.repository.TTDataAuthApi.LIZ     // Catch: java.lang.Exception -> Lb8
            r0.getClass()     // Catch: java.lang.Exception -> Lb8
            com.ss.android.ugc.aweme.ecommerce.mall.toko.repository.TTDataAuthApi r0 = X.1O44.LIZIZ     // Catch: java.lang.Exception -> Lb8
            r6.LLJJIJIIJIL = r1     // Catch: java.lang.Exception -> Lb8
            java.lang.Object r5 = r0.getTTDataAuthStatus(r1, r1, r6)     // Catch: java.lang.Exception -> Lb8
            if (r5 != r4) goto L58
            if (r7 == 0) goto L54
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        L54:
            return r4
        L55:
            X.042g.LIZIZ(r5)     // Catch: java.lang.Exception -> Lb8
        L58:
            X.06GO r5 = (X.06GO) r5     // Catch: java.lang.Exception -> Lb8
            boolean r0 = r5.LIZLLL()
            if (r0 == 0) goto L99
            java.lang.Object r0 = r5.LIZIZ
            com.ss.android.ugc.aweme.ecommerce.api.model.Response r0 = (com.ss.android.ugc.aweme.ecommerce.api.model.Response) r0
            boolean r0 = r0.isCodeOK()
            if (r0 == 0) goto L99
            java.lang.Object r0 = r5.LIZIZ
            com.ss.android.ugc.aweme.ecommerce.api.model.Response r0 = (com.ss.android.ugc.aweme.ecommerce.api.model.Response) r0
            java.lang.Object r0 = r0.data
            com.ss.android.ugc.aweme.ecommerce.mall.toko.repository.TTDataAuthApi$UserDataAuthInfoData r0 = (com.ss.android.ugc.aweme.ecommerce.mall.toko.repository.TTDataAuthApi.UserDataAuthInfoData) r0
            if (r0 == 0) goto L97
            int r0 = r0.authStatus
            java.lang.Integer r0 = X.07Hl.LJ(r0)
        L7a:
            if (r0 == 0) goto L83
            int r0 = r0.intValue()
            if (r0 != r2) goto L83
            r3 = 1
        L83:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            X.C55310Fkj.LLJJIJIIJIL = r0
            LIZLLL()
            r3 = 1
        L8d:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            if (r7 == 0) goto L96
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        L96:
            return r0
        L97:
            r0 = 0
            goto L7a
        L99:
            int r1 = X.C55310Fkj.LLJJIJIL
            int r0 = r1 + (-1)
            X.C55310Fkj.LLJJIJIL = r0
            if (r1 <= 0) goto L8d
            r6.LLJJIJIIJIL = r2
            java.lang.Object r5 = r8.LIZ(r6)
            if (r5 != r4) goto Lb2
            if (r7 == 0) goto Lae
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        Lae:
            return r4
        Laf:
            X.042g.LIZIZ(r5)
        Lb2:
            if (r7 == 0) goto Lb7
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        Lb7:
            return r5
        Lb8:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            if (r7 == 0) goto Lc1
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        Lc1:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C55310Fkj.LIZ(X.03z4):java.lang.Object");
    }

    public final void LIZJ() {
        03j7.LJ();
        03j7.LIZ.LJIILL(this);
        0729.LIZ().LIZLLL("toko_data_authorise_change", this);
        LLJJIJIIJIL = null;
        040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 0YwO((03z4) null), 2);
    }

    public final void onAccountResult(int i, boolean z, int i2, User user) {
        LIZJ();
    }

    public final void onEvent(String str, String str2) {
        LLJJIJIIJIL = Boolean.valueOf(new JSONObject(str2).optBoolean("authorised"));
        LIZLLL();
    }
}

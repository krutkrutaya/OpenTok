package Y;

import X.02xm;
import X.02y8;
import X.AnonymousClass1495;
import X.C03C7;
import X.C14OP;
import X.C16107146a;
import X.C16164148f;
import X.C16184148z;
import X.C1630314Do;
import X.EnumC1635414Fn;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.account.experiment.AccountLoginSignupUnificationExperiment;
import com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment;
import com.ss.android.ugc.aweme.account.login.v2.network.SetPasswordMobHelper;
import kotlin.Pair;
import ni.shikatu.kotlin.io.ConstantsKt;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AfS9S2200000_29_I1 implements C03C7 {
    public final int $t;
    public Object l2;
    public Object l3;
    public String s0;
    public String s1;

    public AfS9S2200000_29_I1(Object obj, Object obj2, String str, String str2, int i) {
        this.$t = i;
        this.l2 = obj2;
        this.l3 = obj;
        this.s0 = str;
        this.s1 = str2;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x009c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void accept$0(Y.AfS9S2200000_29_I1 r12, java.lang.Object r13) {
        /*
            java.lang.String r4 = "SignupViewModel@1683.prioritize1PSMSInputSendMobileCode$1"
            X.02xm.LIZ(r4)
            X.148z r13 = (X.C16184148z) r13
            java.lang.Object r1 = r12.l2
            com.ss.android.ugc.aweme.account.login.auth.SignupViewModel r1 = (com.ss.android.ugc.aweme.account.login.auth.SignupViewModel) r1
            T extends X.148x r0 = r13.LJIIJ
            android.os.Bundle r0 = X.C14OP.LJIIIZ(r0)
            r1.LLLLIILL = r0
            int r0 = X.C14KT.LLJLIL
            r0 = 0
            java.lang.Integer r5 = java.lang.Integer.valueOf(r0)
            java.lang.Object r0 = r12.l2
            com.ss.android.ugc.aweme.account.login.auth.SignupViewModel r0 = (com.ss.android.ugc.aweme.account.login.auth.SignupViewModel) r0
            java.lang.String r6 = r0.getEnterFrom()
            java.lang.Object r0 = r12.l2
            com.ss.android.ugc.aweme.account.login.auth.SignupViewModel r0 = (com.ss.android.ugc.aweme.account.login.auth.SignupViewModel) r0
            java.lang.String r7 = r0.getEnterMethod()
            java.lang.Object r0 = r12.l2
            com.ss.android.ugc.aweme.account.login.auth.SignupViewModel r0 = (com.ss.android.ugc.aweme.account.login.auth.SignupViewModel) r0
            java.lang.String r8 = r0.Pa3()
            boolean r0 = com.ss.android.ugc.aweme.account.experiment.AccountLoginSignupUnificationExperiment.LJFF()
            if (r0 == 0) goto L4c
            java.lang.String r9 = "login"
        L3a:
            T extends X.148x r0 = r13.LJIIJ
            java.lang.Boolean r10 = r0.LJFF
            r11 = 64
            X.C14KU.LIZ(r5, r6, r7, r8, r9, r10, r11)
            com.ss.android.ugc.aweme.account.login.v2.ui.experiment.SMSPermissionCheckboxExp r0 = com.ss.android.ugc.aweme.account.login.v2.ui.experiment.SMSPermissionCheckboxExp.INSTANCE
            boolean r0 = r0.showCheckbox()
            if (r0 == 0) goto L9c
            goto L4f
        L4c:
            java.lang.String r9 = "signup"
            goto L3a
        L4f:
            java.lang.StringBuilder r3 = X.02y4.LIZ()     // Catch: java.lang.Exception -> L9c
            java.lang.String r0 = "SMSInputViewHolderV2.sendCode("
            r3.append(r0)     // Catch: java.lang.Exception -> L9c
            r3.append(r13)     // Catch: java.lang.Exception -> L9c
            java.lang.String r0 = ")@@@["
            r3.append(r0)     // Catch: java.lang.Exception -> L9c
            T extends X.148x r0 = r13.LJIIJ     // Catch: java.lang.Exception -> L9c
            X.148w r0 = (X.C16181148w) r0     // Catch: java.lang.Exception -> L9c
            java.lang.String r2 = "has_sms_permission"
            java.lang.String r1 = "data"
            if (r0 == 0) goto L6b
            goto L6d
        L6b:
            r0 = 0
            goto L7b
        L6d:
            org.json.JSONObject r0 = r0.LJ     // Catch: java.lang.Exception -> L9c
            if (r0 == 0) goto L6b
            org.json.JSONObject r0 = com.bytedance.mt.protector.impl.JSONObjectProtectorUtils.getJSONObject(r0, r1)     // Catch: java.lang.Exception -> L9c
            if (r0 == 0) goto L6b
            java.lang.String r0 = r0.optString(r2)     // Catch: java.lang.Exception -> L9c
        L7b:
            r3.append(r0)     // Catch: java.lang.Exception -> L9c
            r0 = 93
            r3.append(r0)     // Catch: java.lang.Exception -> L9c
            X.02y4.LIZIZ(r3)     // Catch: java.lang.Exception -> L9c
            T extends X.148x r0 = r13.LJIIJ     // Catch: java.lang.Exception -> L9c
            X.148w r0 = (X.C16181148w) r0     // Catch: java.lang.Exception -> L9c
            if (r0 == 0) goto L9c
            org.json.JSONObject r0 = r0.LJ     // Catch: java.lang.Exception -> L9c
            if (r0 == 0) goto L9c
            org.json.JSONObject r0 = com.bytedance.mt.protector.impl.JSONObjectProtectorUtils.getJSONObject(r0, r1)     // Catch: java.lang.Exception -> L9c
            if (r0 == 0) goto L9c
            java.lang.String r8 = r0.optString(r2)     // Catch: java.lang.Exception -> L9c
            if (r8 != 0) goto L9e
        L9c:
            java.lang.String r8 = ""
        L9e:
            long r0 = java.lang.System.currentTimeMillis()
            X.C1635514Fo.LIZ = r0
            java.lang.Object r5 = r12.l2
            com.ss.android.ugc.aweme.account.login.auth.SignupViewModel r5 = (com.ss.android.ugc.aweme.account.login.auth.SignupViewModel) r5
            r6 = 1
            T extends X.148x r0 = r13.LJIIJ
            java.lang.Boolean r7 = r0.LJFF
            java.lang.String r9 = r12.s0
            java.lang.Object r10 = r12.l3
            java.lang.Boolean r10 = (java.lang.Boolean) r10
            java.lang.String r11 = r12.s1
            r5.fb3(r6, r7, r8, r9, r10, r11)
            X.02xm.LIZIZ(r4)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS9S2200000_29_I1.accept$0(Y.AfS9S2200000_29_I1, java.lang.Object):void");
    }

    public static final void accept$1(AfS9S2200000_29_I1 afS9S2200000_29_I1, Object obj) {
        02xm.LIZ("NetworkHelper@8b8f.forceChangePassword$2");
        ((SetPasswordMobHelper) afS9S2200000_29_I1.l2).LIZ(true, afS9S2200000_29_I1.s0, ((AnonymousClass1495) afS9S2200000_29_I1.l3).getMobParams().getEnterFrom(), ((AnonymousClass1495) afS9S2200000_29_I1.l3).getMobParams().getEnterMethod(), ((AnonymousClass1495) afS9S2200000_29_I1.l3).getMobParams().QY(), 0, ((AnonymousClass1495) afS9S2200000_29_I1.l3).getMobParams(), afS9S2200000_29_I1.s1);
        02xm.LIZIZ("NetworkHelper@8b8f.forceChangePassword$2");
    }

    public static final void accept$2(AfS9S2200000_29_I1 afS9S2200000_29_I1, Object obj) {
        02xm.LIZ("NetworkHelper@8b8f.forceChangePassword$3");
        ((SetPasswordMobHelper) afS9S2200000_29_I1.l2).LIZ(true, afS9S2200000_29_I1.s0, ((AnonymousClass1495) afS9S2200000_29_I1.l3).getMobParams().getEnterFrom(), ((AnonymousClass1495) afS9S2200000_29_I1.l3).getMobParams().getEnterMethod(), ((AnonymousClass1495) afS9S2200000_29_I1.l3).getMobParams().QY(), ((C16164148f) ((Throwable) obj)).getErrorCode(), ((AnonymousClass1495) afS9S2200000_29_I1.l3).getMobParams(), afS9S2200000_29_I1.s1);
        02xm.LIZIZ("NetworkHelper@8b8f.forceChangePassword$3");
    }

    public static final void accept$3(AfS9S2200000_29_I1 afS9S2200000_29_I1, Object obj) throws JSONException {
        02xm.LIZ("NetworkHelper@8b8f.emailCodeLogin$2");
        C16184148z c16184148z = (C16184148z) obj;
        BaseAccountFlowFragment mobParams = ((AnonymousClass1495) afS9S2200000_29_I1.l2).getMobParams();
        Fragment fragment = (Fragment) afS9S2200000_29_I1.l3;
        C14OP.LJJ(fragment.getArguments(), 0, mobParams.getEnterFrom(), mobParams.getEnterMethod(), afS9S2200000_29_I1.s0, mobParams.RY(), 13, mobParams.QY(), afS9S2200000_29_I1.s1, false, ConstantsKt.MINIMUM_BLOCK_SIZE);
        C14OP.LJIJ(false, "email", mobParams, ((C16107146a) c16184148z.LJIIJ).LJIIIZ, 02y8.LJ(new Pair("send_type", "code_and_link")));
        Fragment fragment2 = (Fragment) afS9S2200000_29_I1.l3;
        AnonymousClass1495 anonymousClass1495 = (AnonymousClass1495) afS9S2200000_29_I1.l2;
        C1630314Do.LIZJ(fragment2, anonymousClass1495, EnumC1635414Fn.LOGIN, anonymousClass1495.LLJJIII(), null, ((C16107146a) c16184148z.LJIIJ).LJIIIZ);
        02xm.LIZIZ("NetworkHelper@8b8f.emailCodeLogin$2");
    }

    public static final void accept$4(AfS9S2200000_29_I1 afS9S2200000_29_I1, Object obj) {
        02xm.LIZ("NetworkHelper@8b8f.emailCodeLogin$3");
        C16164148f c16164148f = (C16164148f) ((Throwable) obj);
        BaseAccountFlowFragment mobParams = ((AnonymousClass1495) afS9S2200000_29_I1.l2).getMobParams();
        Fragment fragment = (Fragment) afS9S2200000_29_I1.l3;
        C14OP.LJJ(fragment.getArguments(), c16164148f.getErrorCode(), mobParams.getEnterFrom(), mobParams.getEnterMethod(), afS9S2200000_29_I1.s0, mobParams.RY(), 13, mobParams.QY(), afS9S2200000_29_I1.s1, false, ConstantsKt.MINIMUM_BLOCK_SIZE);
        if (c16164148f.getErrorCode() != 8038 && (c16164148f.getErrorCode() != 1011 || !AccountLoginSignupUnificationExperiment.LJFF())) {
            C14OP.LJIILJJIL(false, c16164148f.getErrorCode(), "email", mobParams, 02y8.LJ(new Pair("send_type", "code_and_link")));
        }
        02xm.LIZIZ("NetworkHelper@8b8f.emailCodeLogin$3");
    }

    @Override // X.C03C7
    public final void accept(Object obj) throws JSONException {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
            case 3:
                accept$3(this, obj);
                break;
            case 4:
                accept$4(this, obj);
                break;
        }
    }
}

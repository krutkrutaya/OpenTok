package Y;

import X.02xm;
import X.04Ai;
import X.0c1R;
import X.0tyi;
import X.12Vv;
import X.12Vz;
import X.EnumC1653514Mm;
import X.EnumC1654414Mv;
import X.EnumC1654614Mx;
import android.content.Context;
import com.ss.android.ugc.aweme.account.eventtracking.bindings.ExitUnlinkPhoneEmailConfirmPageEvent;
import com.ss.android.ugc.aweme.account.eventtracking.bindings.ShowUnlinkPhoneEmailConfirmPageEvent;
import com.ss.android.ugc.aweme.account.login.authorize.AuthorizeActivity;
import com.ss.android.ugc.aweme.setting.I18nSettingManageMyAccountActivity;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class ARunnableS2S0220000_29_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;
    public boolean z3;

    public ARunnableS2S0220000_29_I1(AuthorizeActivity authorizeActivity, Throwable th, boolean z, int i) {
        this.$t = i;
        this.l0 = authorizeActivity;
        this.l1 = th;
        this.z2 = true;
        this.z3 = z;
    }

    public ARunnableS2S0220000_29_I1(I18nSettingManageMyAccountActivity i18nSettingManageMyAccountActivity, boolean z, 12Vz r4, boolean z2, int i) {
        this.$t = i;
        this.l0 = i18nSettingManageMyAccountActivity;
        this.z2 = z;
        this.l1 = r4;
        this.z3 = z2;
    }

    /* JADX WARN: Type inference failed for: r8v1, types: [android.content.Context, com.ss.android.ugc.aweme.setting.I18nSettingManageMyAccountActivity, java.lang.Object] */
    public static final void run$0(ARunnableS2S0220000_29_I1 aRunnableS2S0220000_29_I1) {
        final ?? r8 = (I18nSettingManageMyAccountActivity) aRunnableS2S0220000_29_I1.l0;
        final boolean z = aRunnableS2S0220000_29_I1.z2;
        12Vz r9 = (12Vz) aRunnableS2S0220000_29_I1.l1;
        final boolean z2 = aRunnableS2S0220000_29_I1.z3;
        String str = I18nSettingManageMyAccountActivity._pnsPageId;
        r8.getClass();
        02xm.LIZ("I18nSettingManageMyAccountActivity@7df8.showChangeBindings2svConfirmationDialog$1L");
        12Vv r5 = new 12Vv((Context) r8);
        r5.LJIIIZ = new 0c1R(2130773777, 0, (Context) r8, 2131100594);
        r5.LJIIIIZZ(r8.getString(z ? 2131828185 : 2131828179));
        r5.LJII(r8.getString(z ? 2131828184 : 2131828178));
        r5.LJIIL = r9;
        r5.LIZLLL(new Function1() { // from class: X.14Mn
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                I18nSettingManageMyAccountActivity i18nSettingManageMyAccountActivity = r8;
                boolean z3 = z2;
                boolean z4 = z;
                String str2 = I18nSettingManageMyAccountActivity._pnsPageId;
                i18nSettingManageMyAccountActivity.getClass();
                if (((04Af) obj).LLJJJJ == null) {
                    i18nSettingManageMyAccountActivity.LLZL(false, EnumC1654214Mt.CLOSE, null);
                    ExitUnlinkPhoneEmailConfirmPageEvent exitUnlinkPhoneEmailConfirmPageEvent = new ExitUnlinkPhoneEmailConfirmPageEvent();
                    exitUnlinkPhoneEmailConfirmPageEvent.LJIIJJI(z3 ? EnumC1654714My.YES : EnumC1654714My.NO);
                    exitUnlinkPhoneEmailConfirmPageEvent.LJII((z4 ? EnumC1653414Ml.PHONE : EnumC1653414Ml.EMAIL).getValue(), "unlink_type");
                    exitUnlinkPhoneEmailConfirmPageEvent.LJII(EnumC1654114Ms.CHANGE.getValue(), "action_type");
                    exitUnlinkPhoneEmailConfirmPageEvent.LJIIJ(0tyg.DIGITAL_1);
                    exitUnlinkPhoneEmailConfirmPageEvent.LJIIIZ();
                }
                return null;
            }
        });
        new 04Ai(r5).LIZLLL();
        ShowUnlinkPhoneEmailConfirmPageEvent showUnlinkPhoneEmailConfirmPageEvent = new ShowUnlinkPhoneEmailConfirmPageEvent();
        showUnlinkPhoneEmailConfirmPageEvent.LJII(Integer.valueOf((z2 ? EnumC1654614Mx.YES : EnumC1654614Mx.NO).getValue()), "is_env_safe");
        showUnlinkPhoneEmailConfirmPageEvent.LJII((z ? EnumC1653514Mm.PHONE : EnumC1653514Mm.EMAIL).getValue(), "unlink_type");
        showUnlinkPhoneEmailConfirmPageEvent.LJII(EnumC1654414Mv.CHANGE.getValue(), "action_type");
        showUnlinkPhoneEmailConfirmPageEvent.LJII(Integer.valueOf(0tyi.DIGITAL_1.getValue()), "is_2sv_on");
        showUnlinkPhoneEmailConfirmPageEvent.LJIIIZ();
        02xm.LIZIZ("I18nSettingManageMyAccountActivity@7df8.showChangeBindings2svConfirmationDialog$1L");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0051  */
    /* JADX WARN: Type inference failed for: r4v1, types: [X.14OU, android.app.Activity, android.content.Context, com.bytedance.ies.foundation.activity.BaseActivity, com.ss.android.ugc.aweme.account.login.authorize.AuthorizeActivity, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void run$1(Y.ARunnableS2S0220000_29_I1 r9) {
        /*
            java.lang.Object r4 = r9.l0
            com.ss.android.ugc.aweme.account.login.authorize.AuthorizeActivity r4 = (com.ss.android.ugc.aweme.account.login.authorize.AuthorizeActivity) r4
            java.lang.Object r5 = r9.l1
            java.lang.Throwable r5 = (java.lang.Throwable) r5
            boolean r6 = r9.z2
            boolean r7 = r9.z3
            java.lang.String r0 = com.ss.android.ugc.aweme.account.login.authorize.AuthorizeActivity._pnsPageId
            r4.getClass()
            java.lang.String r0 = "AuthorizeActivity@bcc6.onFailure$1L"
            X.02xm.LIZ(r0)
            r4.LLLLZLLIL()
            X.14TK r0 = X.C14TK.LIZ
            android.content.Intent r8 = r4.getIntent()
            r0.getClass()
            r9 = r4
            X.C14TK.LJFF(r4, r5, r6, r7, r8, r9)
            boolean r0 = com.ss.android.ugc.aweme.account.experiment.AccountIncreasePasskeyUsageExperiment.LIZIZ()
            r3 = 0
            if (r0 == 0) goto L51
            boolean r0 = r5 instanceof X.01zr
            if (r0 != 0) goto L39
            boolean r0 = r5 instanceof X.01zq
            if (r0 != 0) goto L39
            boolean r0 = r5 instanceof X.01zo
            if (r0 == 0) goto L51
        L39:
            r0 = 1
            r2 = 0
            if (r0 == 0) goto L51
            X.14RE r1 = X.C14RE.LIZ
            monitor-enter(r1)
            java.lang.Runnable r0 = X.C14RE.LIZIZ     // Catch: java.lang.Throwable -> L4e
            X.C14RE.LIZIZ = r2     // Catch: java.lang.Throwable -> L4e
            monitor-exit(r1)
            if (r0 == 0) goto L51
            r4.finish()
            X.04Vg.LIZIZ(r4)     // Catch: java.lang.Throwable -> L60
            goto L60
        L4e:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        L51:
            boolean r0 = com.ss.android.ugc.aweme.account.experiment.AccountIncreasePasskeyUsageExperiment.LIZIZ()
            if (r0 == 0) goto L5c
            X.14RE r0 = X.C14RE.LIZ
            r0.LIZ()
        L5c:
            r4.finish()
            goto L66
        L60:
            r4.overridePendingTransition(r3, r3)
            r0.run()
        L66:
            java.lang.String r0 = "AuthorizeActivity@bcc6.onFailure$1L"
            X.02xm.LIZIZ(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS2S0220000_29_I1.run$1(Y.ARunnableS2S0220000_29_I1):void");
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}

package X;

import android.content.Context;
import android.view.ViewGroup;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS530S0100000_40_I1;

/* renamed from: X.1S3A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1S3A implements C1RjV {
    public final ViewGroup LIZ;
    public final C0HNR LIZIZ;
    public final String LIZJ;
    public final Function0<Boolean> LIZLLL;
    public String LJ;

    public C1S3A(ViewGroup viewGroup, C0HNR c0hnr, String str, AwS530S0100000_40_I1 awS530S0100000_40_I1) {
        this.LIZ = viewGroup;
        this.LIZIZ = c0hnr;
        this.LIZJ = str;
        this.LIZLLL = awS530S0100000_40_I1;
    }

    @Override // X.C1RjV
    public final void LJFF(Context context) {
    }

    @Override // X.C1RjV
    public final void LJI(Context context) {
        C1S3B c1s3b = new C1S3B(this.LIZ.getContext());
        c1s3b.setOnDismiss$im_chatlist_impl_release(new AwS530S0100000_40_I1(this, 1157));
        this.LJ = "business_dm_permission_guide";
        this.LIZ.addView(c1s3b);
        String str = this.LJ;
        if (str != null) {
            C56970KCe c56970KCe = C56970KCe.LIZ;
            String str2 = this.LIZJ;
            c56970KCe.getClass();
            C56970KCe.LJJIIJZLJL(str2, str, "show");
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00be  */
    @Override // X.C1RjV
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJII(android.content.Context r7, X.03z4<? super java.lang.Boolean> r8) {
        /*
            r6 = this;
            boolean r0 = X.C1RjW.LIZ(r6)
            r5 = 1
            if (r0 == 0) goto Lc
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r5)
            return r0
        Lc:
            X.0HNR r1 = r6.LIZIZ
            X.0HNR r0 = X.C0HNR.ALL_RISKY
            r2 = 0
            if (r1 == r0) goto Lbe
            X.08At r0 = com.ss.android.ugc.aweme.im.IMProxy.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.service.IIMService r0 = X.08At.LIZ()
            com.ss.android.ugc.aweme.im.saas.host.api.feature.privacy.PrivacySettingsFeature r1 = r0.getImPrivacySettings()
            java.lang.String r0 = "dm_setting_others"
            int r0 = r1.LJIIJ(r0)
            if (r0 == r5) goto Lbe
            boolean r0 = r1.LJJ()
            if (r0 == 0) goto Lbe
            X.0a4W r0 = new X.0a4W
            r4 = 0
            r0.<init>(r4)
            java.lang.Object r3 = X.040A.LJFF(r0)
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r3 = (com.ss.android.ugc.aweme.im.contacts.api.model.IMUser) r3
            if (r3 == 0) goto Lbe
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "shouldShow, userB2CAccountInfo: "
            r1.append(r0)
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBizInfo r0 = r3.getImUserBizInfo()
            if (r0 == 0) goto L4f
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUserB2CAccountInfo r4 = r0.getUserB2CAccountInfo()
        L4f:
            r1.append(r4)
            X.02y4.LIZIZ(r1)
            X.0Dt0 r0 = com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService.LIZ
            com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService r0 = X.0Dt0.LIZ(r0)
            X.0JUg r0 = r0.LJFF()
            java.lang.Boolean r1 = r0.LJI(r3)
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Lbe
            com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService r0 = X.0Dt0.LIZIZ
            if (r0 != 0) goto L71
            X.0N7t r0 = X.0N7t.LIZIZ
        L71:
            X.0FKq r0 = r0.LJIIJJI()
            java.lang.Boolean r1 = r0.LJI(r3)
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Lbe
            com.bytedance.keva.Keva r1 = X.C1S3F.LIZ()
            java.lang.String r0 = "guide_banner_shown_time"
            int r1 = r1.getInt(r0, r2)
            r0 = 2
            if (r1 >= r0) goto Lbe
            com.bytedance.keva.Keva r3 = X.C1S3F.LIZ()
            java.lang.String r2 = "guide_banner_last_show_timestamp"
            r0 = 0
            long r0 = r3.getLong(r2, r0)
            long r3 = java.lang.System.currentTimeMillis()
            long r3 = r3 - r0
            java.util.concurrent.TimeUnit r2 = java.util.concurrent.TimeUnit.DAYS
            r0 = 30
            long r1 = r2.toMillis(r0)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 < 0) goto Lbe
            kotlin.jvm.functions.Function0<java.lang.Boolean> r0 = r6.LIZLLL
            java.lang.Object r0 = r0.invoke()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto Lbe
        Lb9:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r5)
            return r0
        Lbe:
            r5 = 0
            goto Lb9
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1S3A.LJII(android.content.Context, X.03z4):java.lang.Object");
    }

    @Override // X.C1RjV
    public final 1EqA getType() {
        return 1EqA.MESSAGE_REQUEST_RECEIVE_MR_IN_INBOX;
    }
}

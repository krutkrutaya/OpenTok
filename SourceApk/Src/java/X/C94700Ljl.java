package X;

import com.ss.android.ugc.profile.business.profile.popup.MyProfileGuideWidgetV2;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.viewmodel.ProfileState;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ljl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C94700Ljl extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ MyProfileGuideWidgetV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94700Ljl(MyProfileGuideWidgetV2 myProfileGuideWidgetV2, ProfileState profileState) {
        super(0);
        this.LL = myProfileGuideWidgetV2;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke() {
        /*
            r2 = this;
            com.ss.android.ugc.profile.business.profile.popup.MyProfileGuideWidgetV2 r0 = r2.LL
            boolean r0 = r0.LJIJ()
            if (r0 == 0) goto L3a
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()
            boolean r0 = r0.isLogin()
            if (r0 == 0) goto L3a
            com.ss.android.ugc.aweme.app.SharePrefCache r0 = com.ss.android.ugc.aweme.app.SharePrefCache.inst()
            X.06J9 r0 = r0.getShouldShowCreatorFundAccountUpgradeInProfile()
            java.lang.Object r0 = r0.LIZ()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 != 0) goto L3a
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()
            com.ss.android.ugc.aweme.profile.model.User r0 = r0.getCurUser()
            int r1 = r0.getCreatorFundBannerVersion()
            r0 = 1
            if (r1 != r0) goto L3a
        L35:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L3a:
            r0 = 0
            goto L35
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C94700Ljl.invoke():java.lang.Object");
    }
}

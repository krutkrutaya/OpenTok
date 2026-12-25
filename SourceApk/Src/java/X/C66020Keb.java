package X;

import com.ss.android.ugc.profile.business.profile.popup.MyProfileGuideWidgetV2;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.viewmodel.ProfileState;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Keb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C66020Keb extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ MyProfileGuideWidgetV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C66020Keb(MyProfileGuideWidgetV2 myProfileGuideWidgetV2, ProfileState profileState) {
        super(0);
        this.LL = myProfileGuideWidgetV2;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x004a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke() {
        /*
            r8 = this;
            com.ss.android.ugc.profile.business.profile.popup.MyProfileGuideWidgetV2 r0 = r8.LL
            boolean r0 = r0.LJIJ()
            if (r0 == 0) goto L4a
            boolean r0 = X.03LC.LJIIIZ()
            if (r0 == 0) goto L4a
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()
            com.ss.android.ugc.aweme.profile.model.User r0 = r0.getCurUser()
            int r0 = r0.getUserPeriod()
            r5 = 1
            if (r0 != r5) goto L4a
            X.069z r7 = X.069x.LIZ
            X.06J9 r0 = r7.LJFF()
            java.lang.Object r6 = r0.LIZ()
            java.lang.Long r6 = (java.lang.Long) r6
            if (r6 == 0) goto L35
            long r3 = r6.longValue()
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto L50
        L35:
            long r3 = java.lang.System.currentTimeMillis()
            long r0 = r6.longValue()
            long r3 = r3 - r0
            java.util.concurrent.TimeUnit r2 = java.util.concurrent.TimeUnit.DAYS
            r0 = 30
            long r1 = r2.toMillis(r0)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 <= 0) goto L50
        L4a:
            r5 = 0
        L4b:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r5)
            return r0
        L50:
            X.06J9 r0 = r7.LJI()
            java.lang.Object r0 = r0.LIZ()
            java.lang.Long r0 = (java.lang.Long) r0
            long r3 = java.lang.System.currentTimeMillis()
            long r0 = r0.longValue()
            long r3 = r3 - r0
            java.util.concurrent.TimeUnit r2 = java.util.concurrent.TimeUnit.DAYS
            r0 = 1
            long r1 = r2.toMillis(r0)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 <= 0) goto L4a
            goto L4b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C66020Keb.invoke():java.lang.Object");
    }
}

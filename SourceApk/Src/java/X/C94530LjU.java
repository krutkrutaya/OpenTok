package X;

import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.edit.IMuteStripProfileBannerService;
import com.ss.android.ugc.aweme.services.edit.IReplaceMusicService;
import com.ss.android.ugc.profile.business.profile.popup.MyProfileGuideWidgetV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0LjU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C94530LjU extends 02zD implements Function0<Unit> {
    public final /* synthetic */ MyProfileGuideWidgetV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94530LjU(MyProfileGuideWidgetV2 myProfileGuideWidgetV2) {
        super(0);
        this.LL = myProfileGuideWidgetV2;
    }

    public final Object invoke() {
        MyProfileGuideWidgetV2 myProfileGuideWidgetV2 = this.LL;
        FrameLayout frameLayoutLJIILLIIL = myProfileGuideWidgetV2.LJIILLIIL();
        IMuteStripProfileBannerService iMuteStripProfileBannerService = (IMuteStripProfileBannerService) PluggableExtentionKt.pluggableSpi$default(IMuteStripProfileBannerService.class, false, false, false, 14, (Object) null);
        if (iMuteStripProfileBannerService != null && iMuteStripProfileBannerService.shouldShowCopyrightViolationSnackBar(myProfileGuideWidgetV2.LLLFZ)) {
            IMuteStripProfileBannerService iMuteStripProfileBannerService2 = (IMuteStripProfileBannerService) PluggableExtentionKt.pluggableSpi$default(IMuteStripProfileBannerService.class, false, false, false, 14, (Object) null);
            if (iMuteStripProfileBannerService2 != null) {
                iMuteStripProfileBannerService2.showCopyrightViolationSnackBar(frameLayoutLJIILLIIL, 0U7A.LIZ(C0LMQ.LIZ(myProfileGuideWidgetV2)), myProfileGuideWidgetV2.LLLFZ);
            }
        } else if (((IReplaceMusicService) ServiceManager.get().getService(IReplaceMusicService.class)).shouldShowCopyrightViolationSnackBar(myProfileGuideWidgetV2.LLLFZ)) {
            ((IReplaceMusicService) ServiceManager.get().getService(IReplaceMusicService.class)).showCopyrightViolationSnackBar(frameLayoutLJIILLIIL, 0U7A.LIZ(C0LMQ.LIZ(myProfileGuideWidgetV2)), myProfileGuideWidgetV2.LLLFZ);
        }
        myProfileGuideWidgetV2.LJIIZILJ().setState(new 0UTQ());
        myProfileGuideWidgetV2.LLLFZ = null;
        return Unit.LIZ;
    }
}

package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.service.IProfileMusicTabService;
import com.ss.android.ugc.profile.business.profile.popup.MyProfileGuideWidgetV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0LjO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C94470LjO extends 02zD implements Function0<Unit> {
    public final /* synthetic */ MyProfileGuideWidgetV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94470LjO(MyProfileGuideWidgetV2 myProfileGuideWidgetV2) {
        super(0);
        this.LL = myProfileGuideWidgetV2;
    }

    public final Object invoke() {
        02LM r0;
        MyProfileGuideWidgetV2 myProfileGuideWidgetV2 = this.LL;
        038G r5 = myProfileGuideWidgetV2.LLLII;
        ServiceManager serviceManager = ServiceManager.get();
        0U7C r4 = null;
        IProfileMusicTabService iProfileMusicTabService = serviceManager != null ? (IProfileMusicTabService) serviceManager.getService(IProfileMusicTabService.class) : null;
        02LM r02 = C0LMQ.LIZ(myProfileGuideWidgetV2);
        if (r02 != null && (r0 = 04Ae.LIZIZ(r02)) != null) {
            r4 = 0U7A.LIZ(r0);
        }
        if (iProfileMusicTabService != null) {
            iProfileMusicTabService.LJJI(new 0WnI(myProfileGuideWidgetV2.LJIIZILJ(), myProfileGuideWidgetV2.LJFF()));
            iProfileMusicTabService.LJII(myProfileGuideWidgetV2.LJIILLIIL(), C0LMQ.LIZ(myProfileGuideWidgetV2), r5, r4);
        }
        return Unit.LIZ;
    }
}

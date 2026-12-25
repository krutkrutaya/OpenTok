package X;

import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.feed.model.MaskExtraModule;
import com.ss.android.ugc.aweme.feed.model.VideoMaskInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1ST9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final /* synthetic */ class C1ST9 extends 03Js implements Function1<String, Unit> {
    public C1ST9(1ZLw r8) {
        super(1, r8, 1ZLw.class, "onPolicyLinkClick", "onPolicyLinkClick(Ljava/lang/String;)V", 0);
    }

    public final Object invoke(Object obj) {
        MaskExtraModule maskExtraModule;
        1ZLw r3 = (1ZLw) ((02zp) this).receiver;
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(r3.LIZ, "//webview");
        VideoMaskInfo contentClassificationMaskInfo = r3.LIZIZ.getContentClassificationMaskInfo();
        smartRouteBuildRoute.withParam("url", (contentClassificationMaskInfo == null || (maskExtraModule = contentClassificationMaskInfo.policyModule) == null) ? null : maskExtraModule.url);
        smartRouteBuildRoute.withParam("hide_nav_bar", true);
        smartRouteBuildRoute.withParam("hide_status_bar", true);
        smartRouteBuildRoute.open();
        return Unit.LIZ;
    }
}

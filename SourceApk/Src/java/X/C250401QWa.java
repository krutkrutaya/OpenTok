package X;

import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import com.ss.android.ugc.aweme.spark.business.AnchorCommonContext;
import com.ss.android.ugc.aweme.spark.common.BaseThirdPartyContext;

/* renamed from: X.1QWa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C250401QWa extends 0OS3<03GD> implements 0OS4 {
    public final void onCreateExtendable(C239601Pw0 c239601Pw0) {
        WebKitView webKitView;
        AnchorCommonContext anchorCommonContext;
        Object extendable = getExtendable();
        if (!(extendable instanceof WebKitView) || (webKitView = (WebKitView) extendable) == null) {
            return;
        }
        C0BIR hybridContext = webKitView.getHybridContext();
        if (!(hybridContext instanceof SparkContext) || hybridContext == null || (anchorCommonContext = (AnchorCommonContext) hybridContext.LJFF(AnchorCommonContext.class)) == null || c239601Pw0 == null) {
            return;
        }
        C239601Pw0.LIZ(((03GC) getExtendable()).getExtendableWebViewClient(), new BaseThirdPartyContext.a(anchorCommonContext));
    }
}

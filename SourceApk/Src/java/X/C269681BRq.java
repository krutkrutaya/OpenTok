package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.ecommerce.model.EcSearchGrowthInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.1BRq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C269681BRq {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Bundle bundle, Aweme aweme) {
        EcSearchGrowthInfo ecSearchGrowthInfo;
        String str = null;
        if (0OFv.LIZ() && aweme != null && (ecSearchGrowthInfo = aweme.getEcSearchGrowthInfo()) != null) {
            str = ecSearchGrowthInfo.searchXfeedContextInfo;
        }
        bundle.remove("search_xfeed_context_info");
        if (str != null) {
            00fM.LJJIL("search_xfeed_context_info", str, bundle);
        }
    }
}

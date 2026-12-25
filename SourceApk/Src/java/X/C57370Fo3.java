package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.ecommerce.search.videoguide.ui.EcSearchNoCartFeedVideoGuideAssem;

/* renamed from: X.0Fo3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C57370Fo3 implements 04Xu {
    public final /* synthetic */ EcSearchNoCartFeedVideoGuideAssem LL;

    public C57370Fo3(EcSearchNoCartFeedVideoGuideAssem ecSearchNoCartFeedVideoGuideAssem) {
        this.LL = ecSearchNoCartFeedVideoGuideAssem;
    }

    public final String getHoxNodeTag() {
        return "";
    }

    public final void onNodeHide(Bundle bundle) {
        EcSearchNoCartFeedVideoGuideAssem ecSearchNoCartFeedVideoGuideAssem = this.LL;
        if (ecSearchNoCartFeedVideoGuideAssem.LLLILZ) {
            ecSearchNoCartFeedVideoGuideAssem.au(true);
        }
    }

    public final void onNodeShow(Bundle bundle) {
        EcSearchNoCartFeedVideoGuideAssem ecSearchNoCartFeedVideoGuideAssem = this.LL;
        if (ecSearchNoCartFeedVideoGuideAssem.LLLILZ) {
            ecSearchNoCartFeedVideoGuideAssem.au(false);
            this.LL.Ft(1CVZ.TO_FYP_PROFILE);
        }
    }
}

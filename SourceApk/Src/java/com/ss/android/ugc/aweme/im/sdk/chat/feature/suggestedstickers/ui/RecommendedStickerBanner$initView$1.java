package com.ss.android.ugc.aweme.im.sdk.chat.feature.suggestedstickers.ui;

import X.00IM;
import X.032Q;
import android.content.Context;
import com.ss.android.ugc.aweme.im.recyclerview.SafeChatLinearLayoutManager;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class RecommendedStickerBanner$initView$1 extends SafeChatLinearLayoutManager {
    public final /* synthetic */ 032Q LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RecommendedStickerBanner$initView$1(032Q r2, Context context) {
        super(context, 0);
        this.LLJJIJI = r2;
    }

    public final void onLayoutCompleted(00IM r3) {
        super/*androidx.recyclerview.widget.LinearLayoutManager*/.onLayoutCompleted(r3);
        if (r3 != null && r3.LIZIZ() > 0) {
            032Q r1 = this.LLJJIJI;
            if (r1.LLJJLIIIJLLLLLLLZ) {
                return;
            }
            r1.LLJJLIIIJLLLLLLLZ = true;
        }
    }

    public final boolean supportsPredictiveItemAnimations() {
        return false;
    }
}

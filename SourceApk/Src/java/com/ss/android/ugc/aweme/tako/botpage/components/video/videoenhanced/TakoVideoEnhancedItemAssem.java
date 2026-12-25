package com.ss.android.ugc.aweme.tako.botpage.components.video.videoenhanced;

import X.03cw;
import X.04nN;
import X.10p8;
import com.ss.android.ugc.aweme.tako.botpage.components.video.commonvideo.TakoVideoCommonItemAssem;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoVideoEnhancedItemAssem extends TakoVideoCommonItemAssem<TakoVideoEnhancedItemAssem> {
    @Override // com.ss.android.ugc.aweme.tako.botpage.components.video.commonvideo.TakoVideoCommonItemAssem
    public final String nt() {
        return "base";
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.components.video.commonvideo.TakoVideoCommonItemAssem
    public final void pt() {
        Function1 function1;
        10p8 r0 = this.LLL;
        if (r0 == null || (function1 = r0.LLJJIJIL) == null) {
            return;
        }
        function1.invoke(getContentView());
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.components.video.commonvideo.TakoVideoCommonItemAssem
    public final void st(String str) {
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.components.video.commonvideo.TakoVideoCommonItemAssem
    public final 03cw tt() {
        return 04nN.LJIIL(this);
    }
}

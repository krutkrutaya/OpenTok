package com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui;

import X.0PpU;
import X.C153290RMx;
import X.C751802xm;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SearchVideoView$DelayPlayHandler extends BPEAHandler {
    public final /* synthetic */ C153290RMx LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SearchVideoView$DelayPlayHandler(C153290RMx c153290RMx, Looper looper) {
        super(looper);
        this.LL = c153290RMx;
    }

    public final void handleMessage(Message message) {
        C751802xm.LIZ("SearchVideoView$DelayPlayHandler@8da8.handleMessage");
        if (message.what == 1) {
            C153290RMx c153290RMx = this.LL;
            c153290RMx.LJ();
            0PpU r0 = c153290RMx.LLJJJJLIIL;
            if (r0 != null) {
                r0.play();
            }
        }
        C751802xm.LIZIZ("SearchVideoView$DelayPlayHandler@8da8.handleMessage");
    }
}

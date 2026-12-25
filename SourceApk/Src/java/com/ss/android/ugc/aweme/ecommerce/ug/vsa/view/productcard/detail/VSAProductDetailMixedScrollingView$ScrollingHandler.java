package com.ss.android.ugc.aweme.ecommerce.ug.vsa.view.productcard.detail;

import X.02xm;
import X.0nTX;
import X.C1DDH;
import android.os.Looper;
import android.os.Message;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.lang.ref.WeakReference;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class VSAProductDetailMixedScrollingView$ScrollingHandler extends BPEAHandler implements LifecycleEventObserver {
    public final WeakReference<C1DDH> LL;

    public VSAProductDetailMixedScrollingView$ScrollingHandler(WeakReference<C1DDH> weakReference) {
        super(Looper.getMainLooper());
        this.LL = weakReference;
    }

    public final void handleMessage(Message message) {
        02xm.LIZ("VSAProductDetailMixedScrollingView$ScrollingHandler@3afa.handleMessage");
        C1DDH c1ddh = this.LL.get();
        if (c1ddh != null) {
            int i = c1ddh.LLJJIJIL + 1;
            c1ddh.LLJJIJIL = i;
            if (i > ((ArrayList) c1ddh.LLJJIJIIJIL).size() - 1) {
                c1ddh.LLJJIJIL = 0;
            }
            c1ddh.LIZ(c1ddh.getNextView());
            c1ddh.showNext();
            c1ddh.LL.sendEmptyMessageDelayed(0, 2000L);
        }
        02xm.LIZIZ("VSAProductDetailMixedScrollingView$ScrollingHandler@3afa.handleMessage");
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        C1DDH c1ddh;
        int i = 0nTX.LIZ[event.ordinal()];
        if (i == 1) {
            C1DDH c1ddh2 = this.LL.get();
            if (c1ddh2 == null || !c1ddh2.LLJJJ || c1ddh2.LLJJJIL) {
                return;
            }
            c1ddh2.LLJJJIL = true;
            c1ddh2.LL.removeCallbacksAndMessages(null);
            c1ddh2.LL.sendEmptyMessageDelayed(0, 2000L);
            return;
        }
        if (i != 2) {
            if (i != 3 || (c1ddh = this.LL.get()) == null) {
                return;
            }
            c1ddh.LL.removeCallbacksAndMessages(null);
            return;
        }
        C1DDH c1ddh3 = this.LL.get();
        if (c1ddh3 != null && c1ddh3.LLJJJ && c1ddh3.LLJJJIL) {
            c1ddh3.LLJJJIL = false;
            c1ddh3.LL.removeCallbacksAndMessages(null);
        }
    }
}

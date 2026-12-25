package com.bytedance.android.live.slot;

import X.07PJ;
import X.0SJ1;
import X.0Spl;
import X.0Sqa;
import X.0SrN;
import X.InterfaceC69360Pgm;
import Y.AComparatorS36S0000000_33_I1;
import Y.AObserverS76S0400000_33_I1;
import Y.ARunnableS82S0100000_33_I1;
import android.os.Message;
import android.os.SystemClock;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.slot.IFrameSlot;
import com.bytedance.common.utility.collection.WeakHandler;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Queue;
import java.util.concurrent.PriorityBlockingQueue;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class FrameSlotWidget extends LiveRecyclableWidget implements InterfaceC69360Pgm, WeakHandler.IHandler, 0Spl {
    public FrameSlotController LL;
    public View LLJJIJI;
    public 0Sqa LLJJIJIIJIL;
    public Queue<0SrN> LLJJIJIL;
    public Map<0SrN, IFrameSlot.SlotViewModel> LLJJJ;
    public boolean LLJJJIL;
    public long LLJJJJ;

    public final void LLJLLIL(0SrN r8, IFrameSlot.SlotViewModel slotViewModel) {
        ((PriorityBlockingQueue) this.LLJJIJIL).add(r8);
        ((HashMap) this.LLJJJ).put(r8, slotViewModel);
        IFrameSlot iFrameSlot = (IFrameSlot) r8.LIZIZ.LJLIIIL();
        if (this.LLJJIJIIJIL == 0Sqa.LAST) {
            slotViewModel.LL.observe(this, new AObserverS76S0400000_33_I1(slotViewModel, r8, iFrameSlot, this, 0));
        }
    }

    public final int getLayoutId() {
        return 0;
    }

    public final void handleMsg(Message message) {
    }

    public final void onInit(Object[] objArr) {
    }

    public final void onLoad(Object[] objArr) {
        hide();
        if (((LiveWidget) this).dataChannel.fY(0SJ1.class) == null) {
            return;
        }
        this.LLJJJJ = SystemClock.uptimeMillis();
        this.LLJJIJIL = new PriorityBlockingQueue(3, new AComparatorS36S0000000_33_I1(1));
        this.LLJJJ = new HashMap();
        07PJ.LIZ.post(new ARunnableS82S0100000_33_I1(this, 14), this);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
        Map<0SrN, IFrameSlot.SlotViewModel> map = this.LLJJJ;
        if (map != null) {
            Iterator it = ((HashMap) map).values().iterator();
            while (it.hasNext()) {
                ((IFrameSlot.SlotViewModel) it.next()).Ka3(this);
            }
            ((HashMap) this.LLJJJ).clear();
        }
        if (this.LL != null) {
            getLifecycle().removeObserver(this.LL);
            this.LL.onDestroy();
        }
    }

    public final void s(0Sqa r1) {
        this.LLJJIJIIJIL = r1;
    }
}

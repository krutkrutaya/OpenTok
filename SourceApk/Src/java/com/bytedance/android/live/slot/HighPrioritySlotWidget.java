package com.bytedance.android.live.slot;

import X.00fM;
import X.07PJ;
import X.0NRm;
import X.0SJ1;
import X.0Spl;
import X.0Sqa;
import X.0SrN;
import X.InterfaceC69360Pgm;
import Y.AObserverS167S0200000_33_I1;
import Y.ARunnableS82S0100000_33_I1;
import android.os.Message;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.slot.IFrameSlot;
import com.bytedance.android.livesdk.dataChannel.HighPrioritySlotVisibilityChannel;
import com.bytedance.common.utility.collection.WeakHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class HighPrioritySlotWidget extends LiveRecyclableWidget implements InterfaceC69360Pgm, WeakHandler.IHandler, 0Spl {
    public FrameSlotController LL;
    public IFrameSlot.SlotViewModel LLJJIJI;
    public View LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public long LLJJJ;
    public String LLJJJIL;

    public final void LLJLLIL(0SrN r5, IFrameSlot.SlotViewModel slotViewModel) {
        MutableLiveData mutableLiveData;
        0NRm r3 = r5.LIZIZ;
        this.LLJJIJI = slotViewModel;
        if (slotViewModel == null || (mutableLiveData = slotViewModel.LL) == null) {
            return;
        }
        mutableLiveData.observe(this, new AObserverS167S0200000_33_I1(r3, this, 5));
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
        this.LLJJJ = SystemClock.uptimeMillis();
        07PJ.LIZ.post(new ARunnableS82S0100000_33_I1(this, 10), this);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
        ViewGroup viewGroup;
        IFrameSlot.SlotViewModel slotViewModel = this.LLJJIJI;
        if (slotViewModel != null) {
            slotViewModel.Ka3(this);
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Pz1(HighPrioritySlotVisibilityChannel.class, Boolean.FALSE);
        }
        FrameSlotController frameSlotController = this.LL;
        if (frameSlotController != null) {
            getLifecycle().removeObserver(frameSlotController);
            frameSlotController.onDestroy();
        }
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if (dataChannel2 != null) {
            dataChannel2.Oa3(this);
        }
        DataChannelGlobal.LLJJIJIL.Oa3(this);
        if (this.LLJJIJIIJIL != null) {
            View view = getView();
            if (!(view instanceof ViewGroup) || (viewGroup = (ViewGroup) view) == null) {
                return;
            }
            00fM.LJJJJZ(this.LLJJIJIIJIL, viewGroup);
        }
    }

    public final void s(0Sqa r1) {
    }
}

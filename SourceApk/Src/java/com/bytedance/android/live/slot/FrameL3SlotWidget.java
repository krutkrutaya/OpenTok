package com.bytedance.android.live.slot;

import X.02y4;
import X.03CW;
import X.07PJ;
import X.0NRm;
import X.0SJ1;
import X.0Spl;
import X.0Sqa;
import X.0SrN;
import X.0SrR;
import X.InterfaceC69360Pgm;
import Y.AObserverS167S0200000_33_I1;
import Y.ARunnableS32S0110000_33_I1;
import Y.ARunnableS82S0100000_33_I1;
import android.os.Message;
import android.os.SystemClock;
import android.util.Pair;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.slot.IFrameSlot;
import com.bytedance.android.livesdk.slot.FrameL3SlotHeightChannel;
import com.bytedance.android.livesdk.slot.FrameL3SlotVisibilityChannel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.common.utility.collection.WeakHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class FrameL3SlotWidget extends LiveRecyclableWidget implements InterfaceC69360Pgm, WeakHandler.IHandler, 0Spl {
    public FrameSlotController LL;
    public IFrameSlot LLJJIJI;
    public IFrameSlot.SlotViewModel LLJJIJIIJIL;
    public View LLJJIJIL;
    public 03CW LLJJJ;
    public 03CW LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public long LLJJJJLIIL;

    public final void LLJLLIL(0SrN r5, IFrameSlot.SlotViewModel slotViewModel) {
        0NRm r3 = r5.LIZIZ;
        this.LLJJIJI = (IFrameSlot) r3.LJLIIIL();
        this.LLJJIJIIJIL = slotViewModel;
        slotViewModel.LL.observe(this, new AObserverS167S0200000_33_I1(this, r3, 8));
    }

    public final void N() {
        IFrameSlot.SlotViewModel slotViewModel;
        boolean z;
        if (getView() == null || this.LLJJIJIL == null || (slotViewModel = this.LLJJIJIIJIL) == null || slotViewModel.LL.getValue() == null || !((Boolean) ((Pair) this.LLJJIJIIJIL.LL.getValue()).first).booleanValue()) {
            return;
        }
        if (this.LLJJJJ) {
            z = false;
            hide();
        } else {
            z = true;
            show();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("slot visible change for changeContainerVisibilityDirect, visible: ");
        sbLIZ.append(z);
        02y4.LIZIZ(sbLIZ);
        0SrR.LIZJ((0NRm) null, (Object) null);
        ((LiveWidget) this).dataChannel.Pz1(FrameL3SlotVisibilityChannel.class, Boolean.valueOf(z));
        HandlerHook.viewPost(this.LLJJIJIL, new ARunnableS32S0110000_33_I1(this, z, 0));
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
        this.LLJJJJLIIL = SystemClock.uptimeMillis();
        07PJ.LIZ.post(new ARunnableS82S0100000_33_I1(this, 12), this);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
        IFrameSlot.SlotViewModel slotViewModel = this.LLJJIJIIJIL;
        if (slotViewModel != null) {
            slotViewModel.Ka3(this);
        }
        03CW r0 = this.LLJJJ;
        if (r0 != null) {
            r0.dispose();
        }
        03CW r02 = this.LLJJJIL;
        if (r02 != null) {
            r02.dispose();
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Pz1(FrameL3SlotVisibilityChannel.class, Boolean.FALSE);
            ((LiveWidget) this).dataChannel.Pz1(FrameL3SlotHeightChannel.class, 0);
        }
        this.LLJJJJ = false;
        if (this.LL != null) {
            getLifecycle().removeObserver(this.LL);
            this.LL.onDestroy();
        }
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if (dataChannel2 != null) {
            dataChannel2.Pz1(FrameL3SlotVisibilityChannel.class, Boolean.FALSE);
            ((LiveWidget) this).dataChannel.Pz1(FrameL3SlotHeightChannel.class, 0);
            ((LiveWidget) this).dataChannel.Oa3(this);
        }
    }

    public final void s(0Sqa r1) {
    }
}

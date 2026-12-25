package com.bytedance.android.live.slot;

import X.0H7a;
import X.0J6q;
import X.0NRm;
import X.0Spl;
import X.0Sqa;
import X.0SrN;
import X.0hJG;
import X.InterfaceC69360Pgm;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.broadcast.preview.PreviewWidget;
import com.bytedance.android.live.slot.IFrameSlot;
import com.bytedance.android.widget.Widget;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class PreviewLiveECBillboardSlotWidget extends PreviewWidget implements 0Spl, InterfaceC69360Pgm {
    public FrameSlotController LLJJIJIL;
    public IFrameSlot LLJJJ;

    public final void LLJLLIL(0SrN r5, IFrameSlot.SlotViewModel slotViewModel) {
        View viewLJIIIIZZ;
        ViewGroup viewGroup;
        MutableLiveData mutableLiveData;
        0NRm r2 = r5 != null ? r5.LIZIZ : null;
        if (slotViewModel != null && (mutableLiveData = slotViewModel.LLJJJIL) != null) {
            mutableLiveData.observe(this, 0hJG.LL);
        }
        Object objLJLIIIL = r2 != null ? r2.LJLIIIL() : null;
        IFrameSlot iFrameSlot = objLJLIIIL instanceof IFrameSlot ? (IFrameSlot) objLJLIIIL : null;
        this.LLJJJ = iFrameSlot;
        if (iFrameSlot == null || (viewLJIIIIZZ = iFrameSlot.LJIIIIZZ(((Widget) this).context)) == null) {
            return;
        }
        View view = getView();
        if ((view instanceof ViewGroup) && (viewGroup = (ViewGroup) view) != null) {
            viewGroup.addView(viewLJIIIIZZ);
        }
        0H7a.LLI(getView());
    }

    public final void U() {
        super.U();
        FrameSlotController frameSlotController = new FrameSlotController(getContext(), this, 0Sqa.LAST);
        this.LLJJIJIL = frameSlotController;
        frameSlotController.LIZJ(this);
        FrameSlotController frameSlotController2 = this.LLJJIJIL;
        if (frameSlotController2 != null) {
            frameSlotController2.LIZLLL(0J6q.SLOT_LIVE_EC_BILLBOARD_PREVIEW);
        }
    }

    public final int getLayoutId() {
        return 2131570082;
    }

    public final void onDestroy() {
        super/*com.bytedance.ies.sdk.widgets.LiveWidget*/.onDestroy();
        FrameSlotController frameSlotController = this.LLJJIJIL;
        if (frameSlotController != null) {
            frameSlotController.onDestroy();
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void s(0Sqa r1) {
    }
}

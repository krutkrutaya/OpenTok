package com.bytedance.android.live.slot;

import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0J6q;
import X.0NRm;
import X.0Pgq;
import X.C128000fM;
import X.C193210Srn;
import X.C753602y4;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.slot.IFrameSlot;
import com.bytedance.android.livesdk.slot.FrameL2SlotBizVisibilityChannel;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class ECAuctionBottomRightActingAreaSlotWidget extends BaseLiveECFrameSlotWidget {
    public IFrameSlot.SlotViewModel LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public Boolean LLJJJ;

    @Override // com.bytedance.android.live.slot.BaseLiveECFrameSlotWidget
    public final 0J6q N() {
        return 0J6q.SLOT_LIVE_EC_AUCTION_BOTTOM_RIGHT_ACTING_AREA;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.android.live.slot.BaseLiveECFrameSlotWidget
    public final void O(0NRm<?, ?, ?> r4, IFrameSlot.SlotViewModel slotViewModel) {
        View viewLJIIIIZZ;
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        MutableLiveData<Boolean> mutableLiveData;
        this.LLJJIJIIJIL = slotViewModel;
        if (slotViewModel != null && (mutableLiveData = slotViewModel.LLJJJJJIL) != null) {
            mutableLiveData.observe(this, new 0Pgq(this));
        }
        Object objLJLIIIL = r4 != null ? r4.LJLIIIL() : null;
        IFrameSlot iFrameSlot = objLJLIIIL instanceof IFrameSlot ? (IFrameSlot) objLJLIIIL : null;
        this.LLJJIJI = iFrameSlot;
        if (iFrameSlot == null || (viewLJIIIIZZ = iFrameSlot.LJIIIIZZ(((Widget) this).context)) == null) {
            return;
        }
        View view = getView();
        if ((view instanceof ViewGroup) && (viewGroup2 = (ViewGroup) view) != null) {
            C128000fM.LJJJI(viewGroup2);
        }
        View view2 = getView();
        if (!(view2 instanceof ViewGroup) || (viewGroup = (ViewGroup) view2) == null) {
            return;
        }
        viewGroup.addView(viewLJIIIIZZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void P(String str, boolean z, boolean z2) {
        MutableLiveData<Boolean> mutableLiveData;
        if (z2 || !Intrinsics.LJI(this.LLJJJ, Boolean.valueOf(z))) {
            this.LLJJJ = Boolean.valueOf(z);
            String str2 = z ? "auction_acting_area_bottom_right_show" : "auction_acting_area_bottom_right_hide";
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("source:slot_widget, visible_stage:actual_view, visible:");
            sbLIZ.append(z ? 1 : 0);
            sbLIZ.append(", reason:");
            sbLIZ.append(str);
            sbLIZ.append(", l2_slot_visible:");
            sbLIZ.append(this.LLJJIJIL ? 1 : 0);
            sbLIZ.append(", slot_can_show:");
            IFrameSlot.SlotViewModel slotViewModel = this.LLJJIJIIJIL;
            sbLIZ.append((slotViewModel == null || (mutableLiveData = slotViewModel.LLJJJJJIL) == null) ? 0 : Intrinsics.LJI(mutableLiveData.getValue(), Boolean.TRUE));
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            0H0z r1 = 0H0y.LIZ("tiktokec_rd_auction_step_event");
            r1.LJJIFFI();
            r1.LJJIIZ(str2, "step");
            r1.LJJIIZ(strLIZIZ, "step_extra");
            r1.LIZ();
        }
    }

    @Override // com.bytedance.android.live.slot.BaseLiveECFrameSlotWidget
    public final int getLayoutId() {
        return 2131570083;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.android.live.slot.BaseLiveECFrameSlotWidget
    public final void onLoad(Object[] objArr) {
        super.onLoad(objArr);
        View view = getView();
        if (view != null) {
            0H7a.LJIILL(view);
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Ta3(this, FrameL2SlotBizVisibilityChannel.class, new C193210Srn(this));
        }
    }

    @Override // com.bytedance.android.live.slot.BaseLiveECFrameSlotWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.android.live.slot.BaseLiveECFrameSlotWidget
    public final void onUnload() {
        P("widget_unload", false, Intrinsics.LJI(this.LLJJJ, Boolean.TRUE));
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
        this.LLJJIJIL = false;
        super.onUnload();
    }
}

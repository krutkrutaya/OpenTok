package X;

import android.util.Pair;
import android.view.View;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.slot.ECAuctionBottomRightActingAreaSlotWidget;
import com.bytedance.android.live.slot.IFrameSlot;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Srn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C193210Srn extends 02zD implements Function1<Pair<Boolean, String>, Unit> {
    public final /* synthetic */ ECAuctionBottomRightActingAreaSlotWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C193210Srn(ECAuctionBottomRightActingAreaSlotWidget eCAuctionBottomRightActingAreaSlotWidget) {
        super(1);
        this.LL = eCAuctionBottomRightActingAreaSlotWidget;
    }

    public final Object invoke(Object obj) {
        IFrameSlot.SlotViewModel slotViewModel;
        MutableLiveData<Boolean> mutableLiveData;
        Pair pair = (Pair) obj;
        if (Intrinsics.LJI(pair.second, "shop")) {
            this.LL.LLJJIJIL = ((Boolean) pair.first).booleanValue();
            ECAuctionBottomRightActingAreaSlotWidget eCAuctionBottomRightActingAreaSlotWidget = this.LL;
            if (!eCAuctionBottomRightActingAreaSlotWidget.LLJJIJIL || (slotViewModel = eCAuctionBottomRightActingAreaSlotWidget.LLJJIJIIJIL) == null || (mutableLiveData = slotViewModel.LLJJJJJIL) == null || !Intrinsics.LJI(mutableLiveData.getValue(), Boolean.TRUE)) {
                ECAuctionBottomRightActingAreaSlotWidget eCAuctionBottomRightActingAreaSlotWidget2 = this.LL;
                String str = !eCAuctionBottomRightActingAreaSlotWidget2.LLJJIJIL ? "l2_slot_hidden" : "slot_can_not_show";
                View view = eCAuctionBottomRightActingAreaSlotWidget2.getView();
                if (view != null) {
                    0H7a.LJIILL(view);
                }
                eCAuctionBottomRightActingAreaSlotWidget2.P(str, false, false);
            } else {
                ECAuctionBottomRightActingAreaSlotWidget eCAuctionBottomRightActingAreaSlotWidget3 = this.LL;
                View view2 = eCAuctionBottomRightActingAreaSlotWidget3.getView();
                if (view2 != null) {
                    0H7a.LLI(view2);
                }
                eCAuctionBottomRightActingAreaSlotWidget3.attachAndShow();
                eCAuctionBottomRightActingAreaSlotWidget3.P("l2_slot_visible", true, false);
            }
        } else {
            ECAuctionBottomRightActingAreaSlotWidget eCAuctionBottomRightActingAreaSlotWidget4 = this.LL;
            View view3 = eCAuctionBottomRightActingAreaSlotWidget4.getView();
            if (view3 != null) {
                0H7a.LJIILL(view3);
            }
            eCAuctionBottomRightActingAreaSlotWidget4.P("biz_type_mismatch", false, false);
        }
        return Unit.LIZ;
    }
}

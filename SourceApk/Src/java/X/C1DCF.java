package X;

import android.content.Context;
import androidx.lifecycle.ViewModel;
import com.bytedance.android.live.slot.AbsSlotWidget;
import com.bytedance.android.live.slot.IFrameSlot;

/* renamed from: X.1DCF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DCF extends AbsSlotWidget<IFrameSlot, IFrameSlot.SlotViewModel, 0J6q> {
    public final 0bfO LLJJIJIIJIL;

    public C1DCF(Context context) {
        this.LLJJIJIIJIL = new 0bfO(context);
    }

    public final String LIZ() {
        return "local_service_shop_bag_v1";
    }

    public final Object LJLIIIL() {
        return this.LLJJIJIIJIL;
    }

    public final void LJLIIL(ViewModel viewModel, 0Sqb r4) {
        IFrameSlot.SlotViewModel slotViewModel = (IFrameSlot.SlotViewModel) viewModel;
        ((AbsSlotWidget) this).LL = slotViewModel;
        ((AbsSlotWidget) this).LLJJIJI = r4;
        0bfO r1 = this.LLJJIJIIJIL;
        r1.LLJJIJI = slotViewModel;
        r1.LJFF(false);
        0bfO r12 = this.LLJJIJIIJIL;
        C1DCH c1dch = 0bfS.LIZ;
        if (c1dch != null) {
            c1dch.release();
        }
        0bfS.LIZ = r12;
    }

    public final Enum LJLILLLLZI() {
        return 0J6q.SLOT_LIVE_HIGH_PRIORITY;
    }

    public final void onDestroy() {
        C1DCH c1dch = this.LLJJIJIIJIL;
        if (0bfS.LIZ == c1dch) {
            c1dch.release();
            0bfS.LIZ = null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x001b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void prepareToShow(java.util.Map<java.lang.String, java.lang.Object> r4, X.0SrX r5) {
        /*
            r3 = this;
            java.lang.String r0 = "param_room"
            java.lang.Object r2 = r4.get(r0)
            boolean r0 = r2 instanceof com.bytedance.android.livesdkapi.depend.model.live.Room
            if (r0 == 0) goto L1b
            com.bytedance.android.livesdkapi.depend.model.live.Room r2 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r2
            r1 = 1
            if (r2 == 0) goto L1b
            boolean r0 = r2.existedTtlsGoods
            if (r0 == r1) goto L17
            boolean r0 = r2.hasTtlsLivePermission
            if (r0 != r1) goto L1b
        L17:
            r5.LIZ(r1)
            return
        L1b:
            r1 = 0
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1DCF.prepareToShow(java.util.Map, X.0SrX):void");
    }
}

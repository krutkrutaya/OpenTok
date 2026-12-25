package com.bytedance.android.live.effect.sticker.page.multiguest;

import X.00IB;
import X.00fM;
import X.0Muj;
import X.0TKi;
import X.0bik;
import X.0pN7;
import X.0sOI;
import X.C0z77;
import X.C0zAS;
import X.C0zBW;
import X.C220780zPn;
import X.C30430H7a;
import X.InterfaceC201900isB;
import Y.AObserverS162S0200000_27_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.effect.MultiGuestStickerSelectedEvent;
import com.bytedance.android.live.effect.api.MultiGuestShrinkStickerEvent;
import com.bytedance.android.live.effect.api.MultiGuestStickerFullPanelHiddenStateChangedEvent;
import com.bytedance.android.live.effect.sticker.data.MultiGuestStickerViewModel;
import com.bytedance.android.live.liveinteract.api.GuestManagePanelStickerChangeEvent;
import com.bytedance.android.live.liveinteract.api.GuestManagePanelStickerRemoveEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AwS428S0200000_27_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.AwS579S0100000_27_I1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class MultiGuestStickerListView extends BaseMultiGuestStickerView {
    public static final /* synthetic */ int LLJLLIL = 0;
    public final RecyclerView LLJJLIIIJLLLLLLLZ;
    public final View LLJL;
    public final View LLJLIL;
    public final C0zAS LLJLILLLLZIIL;
    public final C220780zPn LLJLL;

    public MultiGuestStickerListView(Fragment fragment, ViewGroup viewGroup, int i, 0pN7 r18, InterfaceC201900isB interfaceC201900isB, 0sOI r20) {
        super(fragment, r18, interfaceC201900isB, viewGroup, r20 != null ? r20.LIZIZ : null);
        RecyclerView recyclerViewFindViewById = LJIILJJIL().findViewById(2131368855);
        this.LLJJLIIIJLLLLLLLZ = recyclerViewFindViewById;
        LJIILJJIL().findViewById(2131396225);
        View viewFindViewById = LJIILJJIL().findViewById(2131381385);
        this.LLJL = viewFindViewById;
        this.LLJLIL = LJIILJJIL().findViewById(2131372522);
        C0zAS c0zAS = new C0zAS(this.LLJJJ, 0TKi.LIZ());
        this.LLJLILLLLZIIL = c0zAS;
        LJIILLIIL();
        ((MultiGuestStickerViewModel) this.LLJJJIL.getValue()).Ka3(this.LLJJJ, i);
        ((MultiGuestStickerViewModel) this.LLJJJIL.getValue()).LLJJIJIIJIL.observe(fragment, new AObserverS162S0200000_27_I1(this, fragment, 0));
        DataChannel dataChannel = this.LLJJJ;
        if (dataChannel != null) {
            dataChannel.Qa3(fragment, MultiGuestStickerSelectedEvent.class, new AwS548S0100000_27_I1(this, 77));
        }
        DataChannel dataChannel2 = this.LLJJJ;
        if (dataChannel2 != null) {
            dataChannel2.Qa3(fragment, MultiGuestShrinkStickerEvent.class, new AwS548S0100000_27_I1(this, 78));
        }
        DataChannel dataChannel3 = this.LLJJJ;
        if (dataChannel3 != null) {
            dataChannel3.Qa3(fragment, MultiGuestStickerFullPanelHiddenStateChangedEvent.class, new AwS548S0100000_27_I1(this, 79));
            dataChannel3.Qa3(fragment, GuestManagePanelStickerChangeEvent.class, new AwS548S0100000_27_I1(this, 80));
            dataChannel3.Qa3(fragment, GuestManagePanelStickerRemoveEvent.class, new AwS548S0100000_27_I1(this, 81));
        }
        C30430H7a.LLI(viewFindViewById);
        recyclerViewFindViewById.setAdapter(c0zAS);
        recyclerViewFindViewById.setLayoutManager(new LinearLayoutManager(LJIILJJIL().getContext(), 0, false));
        recyclerViewFindViewById.setItemAnimator((00IB) null);
        recyclerViewFindViewById.addItemDecoration(new 0bik(10.0f, 10.0f, 0.0f));
        c0zAS.LLJJJJLIIL = new AwS428S0200000_27_I1(this, interfaceC201900isB, 1);
        this.LLJLL = new C220780zPn(0, 0.0d, recyclerViewFindViewById, new AwS579S0100000_27_I1(this, 9));
    }

    @Override // com.bytedance.android.live.effect.sticker.page.multiguest.BaseMultiGuestStickerView
    public final View LJIIL() {
        return 00fM.we(2131567918, 00fM.gf(this.LL.getContext()), (ViewGroup) null);
    }

    @Override // com.bytedance.android.live.effect.sticker.page.multiguest.BaseMultiGuestStickerView
    public final String LJIILIIL() {
        return "shortcut";
    }

    @Override // com.bytedance.android.live.effect.sticker.page.multiguest.BaseMultiGuestStickerView
    public final void LJIIZILJ() {
        C220780zPn c220780zPn = this.LLJLL;
        if (c220780zPn != null) {
            c220780zPn.LIZIZ();
        }
    }

    @Override // com.bytedance.android.live.effect.sticker.page.multiguest.BaseMultiGuestStickerView
    public final void LJIJ() {
        C220780zPn c220780zPn;
        if (BaseMultiGuestStickerView.LLJJL || (c220780zPn = this.LLJLL) == null) {
            return;
        }
        c220780zPn.LIZJ(true);
    }

    @Override // com.bytedance.android.live.effect.sticker.page.multiguest.BaseMultiGuestStickerView
    public final void onDestroy() {
        super.onDestroy();
        C0zBW c0zBW = C0zBW.LIZ;
        C0zBW.LIZJ = null;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
    public final void onResume() {
        this.LLJLILLLLZIIL.LLLZL();
        C220780zPn c220780zPn = this.LLJLL;
        if (c220780zPn != null) {
            c220780zPn.LIZJ(true);
        }
        LJIILL();
        C0z77 c0z77 = this.LLJJJJJIL;
        String str = 0Muj.LIZ;
        c0z77.getClass();
        this.LLJJJJJIL.LJFF(this.LLJJIJIL);
    }

    @Override // com.bytedance.android.live.effect.sticker.page.multiguest.BaseMultiGuestStickerView
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
        if (event == Lifecycle.Event.ON_RESUME) {
            onResume();
        } else if (event == Lifecycle.Event.ON_STOP) {
            onStop();
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_STOP)
    public final void onStop() {
        this.LLJLILLLLZIIL.LLLZIL();
        C220780zPn c220780zPn = this.LLJLL;
        if (c220780zPn != null) {
            c220780zPn.LIZIZ();
        }
    }
}

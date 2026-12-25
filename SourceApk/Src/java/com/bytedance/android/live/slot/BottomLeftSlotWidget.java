package com.bytedance.android.live.slot;

import X.00fM;
import X.01de;
import X.030i;
import X.040a;
import X.04jJ;
import X.050n;
import X.0H0y;
import X.0H0z;
import X.0J6o;
import X.0NRm;
import X.0Rzy;
import X.0SJ7;
import X.0SOH;
import X.0Sg2;
import X.0SqY;
import X.0SrN;
import X.0SrR;
import X.0Sty;
import X.0Su0;
import X.0itZ;
import X.17bG;
import X.C0PM9;
import X.C172841DtH;
import X.C173241Dtv;
import Y.ACListenerS112S0100000_33_I1;
import Y.ACListenerS65S0300000_33_I1;
import Y.AComparatorS36S0000000_33_I1;
import Y.ALAdapterS15S0100000_33_I1;
import Y.AObjectS294S0100000_33_I1;
import Y.AObserverS104S0300000_33_I1;
import Y.AObserverS167S0200000_33_I1;
import Y.AObserverS199S0100000_33_I1;
import Y.AObserverS76S0400000_33_I1;
import android.content.Context;
import android.os.Message;
import android.os.SystemClock;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.slot.IIconSlot;
import com.bytedance.android.live.toolbar.IToolbarService;
import com.bytedance.android.livesdk.dataChannel.PublicScreenNewMessageVisible;
import com.bytedance.android.livesdk.ecommerce.datachannel.EcLiveBarrageEnable;
import com.bytedance.android.livesdk.event.NotifyGamePartnershipIconVisible;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.common.utility.collection.WeakHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.ies.sdk.widgets.RecycleSource;
import com.bytedance.ies.sdk.widgets.widgetloadpriority.RoomRecycleWidget;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Queue;
import java.util.concurrent.CancellationException;
import java.util.concurrent.PriorityBlockingQueue;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class BottomLeftSlotWidget extends RoomRecycleWidget implements WeakHandler.IHandler, 0SqY {
    public static final List<C172841DtH> LLJZIJLIL;
    public 0Su0 LL;
    public ImageView LLJJIJI;
    public FrameLayout LLJJIJIIJIL;
    public View LLJJIJIL;
    public TextView LLJJJ;
    public ImageView LLJJJIL;
    public 030i LLJJJJ;
    public 01de LLJJJJJIL;
    public IIconSlot.SlotViewModel LLJJJJLIIL;
    public Queue<0SrN> LLJJL;
    public Map<0SrN, IIconSlot.SlotViewModel> LLJJLIIIJLLLLLLLZ;
    public 0Sty LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public long LLJLL;
    public C173241Dtv LLJLLIL;
    public 0NRm LLJLLL;
    public final ALAdapterS15S0100000_33_I1 LLJZ = new ALAdapterS15S0100000_33_I1(this, 0);

    static {
        ArrayList arrayList = new ArrayList();
        LLJZIJLIL = arrayList;
        arrayList.add(new C172841DtH((int) 050n.LIZIZ(30.0f), (int) 050n.LIZIZ(30.0f), 0, 255));
        arrayList.add(new C172841DtH((int) 050n.LIZIZ(28.0f), (int) 050n.LIZIZ(28.0f), (int) 050n.LIZIZ(6.0f), 204));
        arrayList.add(new C172841DtH((int) 050n.LIZIZ(26.0f), (int) 050n.LIZIZ(26.0f), (int) 050n.LIZIZ(12.0f), 102));
    }

    public final void F(0NRm r4, IIconSlot.SlotViewModel slotViewModel) {
        this.LLJJJJLIIL = slotViewModel;
        if (slotViewModel == null || getView() == null) {
            return;
        }
        this.LLJJJJLIIL.LL.postValue(Boolean.TRUE);
        slotViewModel.LLJJIJIL.observe(this, new AObserverS104S0300000_33_I1(this, slotViewModel, r4, 2));
        R(r4, slotViewModel);
    }

    public final void H(0SrN r4, IIconSlot.SlotViewModel slotViewModel) {
        ((PriorityBlockingQueue) this.LLJJL).add(r4);
        ((HashMap) this.LLJJLIIIJLLLLLLLZ).put(r4, slotViewModel);
        0Sty r1 = this.LLJL;
        if (r1 == 0Sty.FIRST) {
            slotViewModel.LLJJIJIL.observe(this, new AObserverS104S0300000_33_I1(this, slotViewModel, r4, 3));
        } else if (r1 == 0Sty.LAST) {
            slotViewModel.LLJJIJIL.observe(this, new AObserverS104S0300000_33_I1(this, slotViewModel, r4, 0));
        } else if (r1 == 0Sty.PRIORITY) {
            slotViewModel.LLJJIJIL.observe(this, new AObserverS104S0300000_33_I1(this, slotViewModel, r4, 1));
        }
    }

    public final /* synthetic */ void LJJIJL(IIconSlot.SlotViewModel slotViewModel) {
    }

    public final /* synthetic */ View LLLLIIIILLL() {
        return null;
    }

    public final void LLLZL(0Sty r1) {
        this.LLJL = r1;
    }

    public final void N(boolean z) {
        0H0z r2 = 0H0y.LIZ("livesdk_toolbar_button_click");
        r2.LJJI(((LiveWidget) this).dataChannel);
        r2.LJJIIZ(0SOH.ICON_SLOT.getIdentifier(), "button_name");
        r2.LJJIIZ(Integer.valueOf(z ? 1 : 0), "is_false_trigger");
        r2.LJJIIZ(050n.LJIL() ? "portrait" : "landscape", "room_orientation");
        r2.LIZ();
    }

    public final void O() {
        00fM.LJLLLL(8, this.LLJJJIL);
        00fM.LJLZ(8, this.LLJJJ);
        00fM.LJLLILLLL(8, this.LLJJIJIL);
    }

    public final void P(0NRm r4, boolean z) {
        if (!z) {
            this.LLJLLL = null;
            hide();
            0SrR.LIZJ(r4, (Object) null);
        } else {
            this.LLJLLL = r4;
            DataChannel dataChannel = ((LiveWidget) this).dataChannel;
            if (dataChannel == null || !Boolean.TRUE.equals(dataChannel.fY(NotifyGamePartnershipIconVisible.class))) {
                Q(r4);
            }
        }
    }

    public final void Q(0NRm r5) {
        show();
        HashMap map = new HashMap();
        if (!this.LLJLILLLLZIIL) {
            0Su0 r0 = this.LL;
            if (r0 != null) {
                0itZ.LIZ(this.LLJLL, map, r0.getDataContainer());
            }
            0SrR.LJFF(r5, map);
        }
        0SrR.LIZJ(r5, map);
        this.LLJLILLLLZIIL = true;
        0H0z r2 = 0H0y.LIZ("livesdk_toolbar_button_show");
        r2.LJJI(((LiveWidget) this).dataChannel);
        r2.LJJIIZ(0SOH.ICON_SLOT.getIdentifier(), "button_name");
        r2.LJJIIZ(050n.LJIL() ? "portrait" : "landscape", "room_orientation");
        r2.LIZ();
    }

    public final void R(0NRm r10, IIconSlot.SlotViewModel slotViewModel) {
        IIconSlot iIconSlot = (IIconSlot) r10.LJLIIIL();
        slotViewModel.LLJL.observe(this, new AObserverS167S0200000_33_I1(this, slotViewModel, 0));
        slotViewModel.LLJJJJ.observe(this, new AObserverS167S0200000_33_I1(this, slotViewModel, 1));
        slotViewModel.LLJJJIL.observe(this, new AObserverS167S0200000_33_I1(this, slotViewModel, 2));
        slotViewModel.LLJJJJLIIL.observe(this, new AObserverS167S0200000_33_I1(this, slotViewModel, 3));
        slotViewModel.LLJJL.observe(this, new AObserverS167S0200000_33_I1(this, slotViewModel, 4));
        slotViewModel.LLJZ.observe(this, new AObserverS76S0400000_33_I1(this, slotViewModel, iIconSlot, r10, 1));
        if (this.LLJLIL) {
            slotViewModel.LLJLIL.observe(this, new AObserverS167S0200000_33_I1(this, slotViewModel, 7));
        }
        slotViewModel.LLJLLL.observe(this, new AObserverS104S0300000_33_I1(this, slotViewModel, r10, 4));
        slotViewModel.LLLFFI.observe(this, new AObserverS199S0100000_33_I1(this, 2));
        0Sg2.LIZIZ(getView(), new ACListenerS65S0300000_33_I1(iIconSlot, r10, this, 1), new ACListenerS112S0100000_33_I1(this, 11));
    }

    public final int getLayoutId() {
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        boolean z = dataChannel != null && Boolean.TRUE.equals(dataChannel.fY(0SJ7.class));
        this.LLJLIL = z;
        return z ? 2131570180 : 2131570179;
    }

    public final void handleMsg(Message message) {
    }

    public final void hide() {
        super/*com.bytedance.ies.sdk.widgets.LiveWidget*/.hide();
        C0PM9 c0pm9Sy0 = 04jJ.LIZJ(IToolbarService.class).Sy0(((LiveWidget) this).dataChannel);
        if (c0pm9Sy0 != null) {
            c0pm9Sy0.lt(17bG.BOTTOM_LEFT_SLOT, ((LiveWidget) this).dataChannel);
        }
    }

    public final void onGetRoomInfo(Room room) {
        onLoad(getRecycleSourceInfo().loadFrom, (Object[]) null);
    }

    public final void onInit(Object[] objArr) {
        this.LLJJIJI = (ImageView) findViewById(2131397015);
        this.LLJJIJIIJIL = (FrameLayout) findViewById(2131397016);
        this.LLJJJ = (TextView) findViewById(2131397003);
        this.LLJJJIL = (ImageView) findViewById(2131397001);
        this.LLJJIJIL = findViewById(2131397011);
        this.LLJJJJJIL = findViewById(2131397004);
        if (this.LLJLIL) {
            this.LLJJJJ = findViewById(2131397030);
        }
    }

    public final void onLoad(RecycleSource recycleSource, Object[] objArr) {
        hide();
        O();
        this.LLJJJIL.setImageDrawable(null);
        this.LLJJJ.setText((CharSequence) null);
        this.LLJJIJI.setImageDrawable(null);
        030i r0 = this.LLJJJJ;
        if (r0 != null) {
            r0.setText(null);
        }
        this.LLJLL = SystemClock.uptimeMillis();
        Context contextLJJIJIIJI = 0Rzy.LJJIJIIJI(getContext(), false);
        if (contextLJJIJIIJI != null) {
            this.LL = 04jJ.LIZJ(ISlotService.class).createIconSlotController(contextLJJIJIIJI, this, 0J6o.SLOT_LIVE_WATCHER_TOOLBAR, 0Sty.PRIORITY, (Fragment) null);
        }
        this.LLJJL = new PriorityBlockingQueue(3, new AComparatorS36S0000000_33_I1(0));
        this.LLJJLIIIJLLLLLLLZ = new HashMap();
        0Su0 r1 = this.LL;
        if (r1 != null) {
            r1.setDataChannel(((LiveWidget) this).dataChannel);
            this.LL.load(0J6o.SLOT_LIVE_WATCHER_TOOLBAR);
            getLifecycle().addObserver(this.LL);
        }
        if (getView() != null) {
            getView().setTag("BottomLeftSlotWidget");
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        dataChannel.Qa3(this, PublicScreenNewMessageVisible.class, new AObjectS294S0100000_33_I1(this, 2));
        dataChannel.Qa3(this, NotifyGamePartnershipIconVisible.class, new AObjectS294S0100000_33_I1(this, 3));
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload(RecycleSource recycleSource) {
        040a r1;
        IIconSlot.SlotViewModel slotViewModel = this.LLJJJJLIIL;
        if (slotViewModel != null) {
            slotViewModel.Ka3(this);
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Pz1(EcLiveBarrageEnable.class, Boolean.TRUE);
        }
        Queue<0SrN> queue = this.LLJJL;
        if (queue != null) {
            ((PriorityBlockingQueue) queue).clear();
        }
        Map<0SrN, IIconSlot.SlotViewModel> map = this.LLJJLIIIJLLLLLLLZ;
        if (map != null) {
            Iterator it = ((HashMap) map).values().iterator();
            while (it.hasNext()) {
                ((IIconSlot.SlotViewModel) it.next()).Ka3(this);
            }
            ((HashMap) this.LLJJLIIIJLLLLLLLZ).clear();
        }
        C173241Dtv c173241Dtv = this.LLJLLIL;
        if (c173241Dtv != null && (r1 = c173241Dtv.LIZIZ) != null) {
            r1.LIZ((CancellationException) null);
        }
        0Su0 r0 = this.LL;
        if (r0 != null) {
            r0.onDestroy();
            getLifecycle().removeObserver(this.LL);
        }
    }

    public final void show() {
        super/*com.bytedance.ies.sdk.widgets.LiveWidget*/.show();
        C0PM9 c0pm9Sy0 = 04jJ.LIZJ(IToolbarService.class).Sy0(((LiveWidget) this).dataChannel);
        if (c0pm9Sy0 != null) {
            c0pm9Sy0.jt(17bG.BOTTOM_LEFT_SLOT, ((LiveWidget) this).dataChannel);
        }
    }

    public final /* synthetic */ void v(Boolean bool) {
    }
}

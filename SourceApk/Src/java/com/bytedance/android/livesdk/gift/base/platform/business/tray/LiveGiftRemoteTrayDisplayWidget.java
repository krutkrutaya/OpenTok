package com.bytedance.android.livesdk.gift.base.platform.business.tray;

import X.00fM;
import X.03zJ;
import X.04PO;
import X.0IRU;
import X.AbstractC264601XCu;
import X.C1XEF;
import X.C1XEK;
import X.C1XEM;
import X.C1XEW;
import X.C1XF9;
import X.C1XFC;
import X.C1XFD;
import X.C264811XDp;
import X.C264941XEc;
import X.C265051XEn;
import X.InterfaceC264931XEb;
import Y.AfS151S0100000_42_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.dataChannel.GiftSmallTray;
import com.bytedance.android.livesdk.gift.base.platform.business.tray.model.LiveGiftRemoteHideTrayEvent;
import com.bytedance.android.livesdk.livesetting.publicscreen.LiveExtendedScreenGiftOptimizeSetting;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AwS563S0100000_42_I1;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class LiveGiftRemoteTrayDisplayWidget extends LiveRecyclableWidget {
    public final boolean LL;
    public final ArrayList<C1XFD> LLJJIJI;
    public final Map<Integer, C1XEM> LLJJIJIIJIL;
    public final Map<Integer, 04PO<AbstractC264601XCu>> LLJJIJIL;
    public final 03zJ LLJJJ;
    public C264811XDp LLJJJIL;
    public boolean LLJJJJ;

    public LiveGiftRemoteTrayDisplayWidget() {
        this(false);
    }

    public LiveGiftRemoteTrayDisplayWidget(boolean z) {
        this.LL = z;
        this.LLJJIJI = new ArrayList<>(2);
        this.LLJJIJIIJIL = new LinkedHashMap();
        this.LLJJIJIL = new LinkedHashMap();
        this.LLJJJ = new 03zJ();
    }

    public C1XFD N() {
        return new C1XEK(((Widget) this).context);
    }

    public final void O() {
        InterfaceC264931XEb interfaceC264931XEb;
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        this.LLJJIJI.clear();
        ((LinkedHashMap) this.LLJJIJIIJIL).clear();
        ((LinkedHashMap) this.LLJJIJIL).clear();
        View view = ((Widget) this).contentView;
        if ((view instanceof ViewGroup) && (viewGroup2 = (ViewGroup) view) != null) {
            00fM.LJJJI(viewGroup2);
        }
        boolean zQ = Q();
        int i = 0;
        do {
            C1XFD c1xfdN = N();
            00fM.LJLLILLLL(4, c1xfdN.getView());
            c1xfdN.LJII(((LiveWidget) this).dataChannel, false);
            c1xfdN.setTrayNum(i);
            int i2 = zQ ? 1 - i : i;
            c1xfdN.setTrackNum(i2);
            c1xfdN.setViewGroup((ViewGroup) ((Widget) this).contentView);
            this.LLJJIJI.add(c1xfdN);
            View view2 = ((Widget) this).contentView;
            if ((view2 instanceof ViewGroup) && (viewGroup = (ViewGroup) view2) != null) {
                viewGroup.addView(c1xfdN.getView());
            }
            if ((c1xfdN instanceof InterfaceC264931XEb) && (interfaceC264931XEb = (InterfaceC264931XEb) c1xfdN) != null) {
                final int trayNum = c1xfdN.getTrayNum();
                this.LLJJIJIIJIL.put(Integer.valueOf(c1xfdN.getTrayNum()), new C1XEM(interfaceC264931XEb, new C1XF9() { // from class: X.1XFB
                    @Override // X.C1XF9
                    public final void LIZ(C1XBI c1xbi) {
                        this.LIZ.P(trayNum);
                    }

                    @Override // X.C1XF9
                    public final void LIZIZ(C1XBI c1xbi) {
                        this.LIZ.P(trayNum);
                    }

                    @Override // X.C1XF9
                    public final void LIZJ(C1XBI c1xbi) {
                    }

                    @Override // X.C1XF9
                    public final void LIZLLL() {
                        this.LIZ.P(trayNum);
                    }

                    @Override // X.C1XF9
                    public final void LJ() {
                    }
                }, "remote", i2));
            }
            i++;
        } while (i < 2);
        this.LLJJJ.LIZ(0IRU.LIZ().LJ(C264811XDp.class).LJL(new AfS151S0100000_42_I1(this, 5)));
    }

    public final void P(int i) {
        AbstractC264601XCu abstractC264601XCu;
        C1XEM c1xem = (C1XEM) ((LinkedHashMap) this.LLJJIJIIJIL).get(Integer.valueOf(i));
        if (c1xem == null) {
            return;
        }
        C1XEW c1xew = c1xem.LJIIJ;
        if ((c1xew instanceof C265051XEn) || (c1xew instanceof C264941XEc)) {
            04PO r0 = (04PO) ((LinkedHashMap) this.LLJJIJIL).get(Integer.valueOf(i));
            if (r0 == null || (abstractC264601XCu = (AbstractC264601XCu) r0.LJIIZILJ()) == null) {
                return;
            }
            c1xem.onEvent(abstractC264601XCu);
        }
    }

    public boolean Q() {
        return this.LL && LiveExtendedScreenGiftOptimizeSetting.INSTANCE.giftTraySpaceOptimize();
    }

    public final void R() {
        Iterator<C1XFD> it = this.LLJJIJI.iterator();
        while (it.hasNext()) {
            C1XFD next = it.next();
            next.release();
            next.LJIIIIZZ();
            C1XEM c1xem = (C1XEM) ((LinkedHashMap) this.LLJJIJIIJIL).get(Integer.valueOf(next.getTrayNum()));
            if (c1xem != null) {
                c1xem.LIZJ("dispose");
                c1xem.LIZIZ(new C1XFC(c1xem));
                c1xem.LIZ();
                c1xem.LJFF = null;
            }
            this.LLJJIJIIJIL.remove(Integer.valueOf(next.getTrayNum()));
        }
        ((LinkedHashMap) this.LLJJIJIL).clear();
        this.LLJJJ.LJ();
    }

    public int getLayoutId() {
        return 2131570175;
    }

    public final void onInit(Object[] objArr) {
    }

    public void onLoad(Object[] objArr) {
        O();
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Qa3(this, LiveGiftRemoteHideTrayEvent.class, new C1XEF(this));
        }
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if (dataChannel2 != null) {
            dataChannel2.Qa3(this, GiftSmallTray.class, new AwS563S0100000_42_I1(this, 26));
        }
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
        R();
    }
}

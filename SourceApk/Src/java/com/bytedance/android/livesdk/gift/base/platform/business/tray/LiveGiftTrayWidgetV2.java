package com.bytedance.android.livesdk.gift.base.platform.business.tray;

import X.00fM;
import X.034S;
import X.03zJ;
import X.04jJ;
import X.04oH;
import X.050n;
import X.05CD;
import X.0H7a;
import X.0IRU;
import X.0IXz;
import X.0ImO;
import X.0ImZ;
import X.0S7o;
import X.0SED;
import X.0SGQ;
import X.0SlI;
import X.0SwN;
import X.0Z2J;
import X.0nSi;
import X.174R;
import X.1FFw;
import X.C06Q7;
import X.C1XBQ;
import X.C1XBR;
import X.C1XC2;
import X.C1XD6;
import X.C1XEB;
import X.C264151XBb;
import X.C264161XBc;
import X.C264201XBg;
import X.InterfaceC69310Pgh;
import Y.ARunnableS91S0100000_42_I1;
import Y.AfS139S0100000_30_I1;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.liveinteract.api.CoHostAndMultiGuestSceneGiftPanelChangeChannel;
import com.bytedance.android.live.liveinteract.api.CohostGuestListChangeChannel;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.api.LinkCrossRoomStateChangeEvent;
import com.bytedance.android.livesdk.dataChannel.LiveExtendedScreenStatus;
import com.bytedance.android.livesdk.dataChannel.LiveExtendedScreenType;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.livesetting.performance.degrade.hotroom.LiveInnerDowngradeAdaptExp;
import com.bytedance.android.performanhtune.IPTFService;
import com.bytedance.android.widget.Widget;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import kotlin.jvm.internal.AwS563S0100000_42_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LiveGiftTrayWidgetV2 extends AbsNormalGiftAnimWidget {
    public C1XC2 LL;
    public C264161XBc LLJJIJI;
    public final 03zJ LLJJIJIIJIL = new 03zJ();
    public 034S LLJJIJIL;
    public C264201XBg LLJJJ;
    public int LLJJJIL;
    public Boolean LLJJJJ;

    public static final boolean O() {
        IInteractService iInteractServiceLIZJ;
        0SGQ.LIZ.getClass();
        return 0SGQ.LJJIIJ() && (iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class)) != null && iInteractServiceLIZJ.J6();
    }

    @Override // com.bytedance.android.livesdk.gift.base.platform.business.tray.AbsNormalGiftAnimWidget
    public final void N(C1XC2 c1xc2) {
        C264161XBc c264161XBc;
        this.LL = c1xc2;
        if (c1xc2 == null || (c264161XBc = this.LLJJIJI) == null) {
            return;
        }
        c1xc2.LIZJ(c264161XBc);
        c264161XBc.LIZ = c1xc2;
    }

    public final int getLayoutId() {
        return 2131570175;
    }

    public final boolean needRecycle() {
        return true;
    }

    public final void onInit(Object[] objArr) {
    }

    public final void onLoad(Object[] objArr) {
        C264161XBc c264161XBc;
        ViewGroup viewGroup;
        0IXz r2 = ((Widget) this).widgetContainer;
        if (r2 != null) {
            00fM.md(((Widget) this).contentView, r2.getTranslationX());
            00fM.Id(((Widget) this).contentView, r2.getTranslationY());
            00fM.R4(((Widget) this).contentView, r2.getAlpha());
        }
        C264151XBb c264151XBb = C1XD6.LIZ;
        c264151XBb.LIZIZ = true;
        int marginStart = 0;
        c264151XBb.LIZ = 0;
        c264151XBb.LIZJ = 0;
        c264151XBb.LIZLLL = 0;
        c264151XBb.LJ = 0;
        c264151XBb.LJFF = 0;
        c264151XBb.LJI = 0;
        c264151XBb.LJII = 0;
        c264151XBb.LJIIIIZZ = 0;
        c264151XBb.LJIIIZ = 0;
        c264151XBb.LJIIJ = 0;
        c264151XBb.LJIIJJI = 0;
        0SED.LJFF();
        034S r0 = ((Widget) this).contentView.findViewById(2131374607);
        this.LLJJIJIL = r0;
        if (r0 != null) {
            r0.setEnableSizeChange(true);
        }
        034S r02 = this.LLJJIJIL;
        if (r02 != null) {
            r02.setEnableFixedSize(true);
        }
        C264161XBc c264161XBc2 = new C264161XBc();
        this.LLJJIJI = c264161XBc2;
        C1XC2 c1xc2 = this.LL;
        if (c1xc2 != null) {
            c1xc2.LIZJ(c264161XBc2);
            C264161XBc c264161XBc3 = this.LLJJIJI;
            if (c264161XBc3 != null) {
                c264161XBc3.LIZ = c1xc2;
            }
        }
        C264161XBc c264161XBc4 = this.LLJJIJI;
        if (c264161XBc4 != null) {
            DataChannel dataChannel = ((LiveWidget) this).dataChannel;
            c264161XBc4.LIZLLL = dataChannel;
            c264161XBc4.LJIIZILJ = dataChannel != null ? (0SwN) dataChannel.fY(LiveExtendedScreenStatus.class) : null;
            if (dataChannel != null) {
                dataChannel.fY(LiveExtendedScreenType.class);
            }
            c264161XBc4.LJIIIIZZ();
            if (dataChannel != null) {
                dataChannel.Qa3(this, LiveExtendedScreenStatus.class, new AwS563S0100000_42_I1(c264161XBc4, 183));
                dataChannel.Qa3(this, LiveExtendedScreenType.class, new AwS563S0100000_42_I1(c264161XBc4, 184));
            }
        }
        this.LLJJJ = new C264201XBg();
        C264161XBc c264161XBc5 = this.LLJJIJI;
        if (c264161XBc5 != null) {
            ViewGroup viewGroup2 = this.LLJJIJIL;
            ViewGroup viewGroup3 = viewGroup2 instanceof ViewGroup ? viewGroup2 : null;
            DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
            c264161XBc5.LJIIL(viewGroup3, dataChannel2 != null ? Intrinsics.LJI(dataChannel2.fY(1FFw.class), Boolean.TRUE) : false, this.LLJJJ, false);
        }
        C264161XBc c264161XBc6 = this.LLJJIJI;
        if (c264161XBc6 != null && (viewGroup = c264161XBc6.LIZJ) != null) {
            HandlerHook.viewPost(viewGroup, new ARunnableS91S0100000_42_I1(c264161XBc6, 240));
        }
        DataChannel dataChannel3 = ((LiveWidget) this).dataChannel;
        if ((dataChannel3 == null || !Intrinsics.LJI(dataChannel3.fY(UserIsAnchorChannel.class), Boolean.TRUE)) && (c264161XBc = this.LLJJIJI) != null) {
            c264161XBc.LJIIJ(C1XEB.TRAY_RELEASED);
        }
        174R.LIZ.getClass();
        if (LiveInnerDowngradeAdaptExp.INSTANCE.getExpValue().getGiftTrayComboDowngrade()) {
            04jJ.LIZJ(IPTFService.class).q12(0SlI.GIFT_TRAY_COMBO_DOWNGRADE, new InterfaceC69310Pgh() { // from class: X.1Wu6
                @Override // X.InterfaceC69310Pgh
                public final void LIZ(0SlL r22) {
                    174R.LIZIZ = ((Number) ((0SlK) r22).LIZ).intValue() != 0;
                }
            });
        }
        0Z2J.LIZ.getClass();
        0SGQ r1 = 0SGQ.LIZ;
        WeakReference weakReference = new WeakReference(0Z2J.LIZIZ);
        r1.getClass();
        0SGQ.LIZIZ.YP("gift_sync_sei", weakReference);
        this.LLJJIJIIJIL.LIZ(((0ImZ) 0IRU.LIZ().LJ(0S7o.class).LJJLIIIJ(04oH.LIZIZ()).LIZJ(0ImO.LJ(this))).LIZ(new AfS139S0100000_30_I1(this, 165)));
        DataChannel dataChannel4 = ((LiveWidget) this).dataChannel;
        if (dataChannel4 != null) {
            dataChannel4.Ta3(this, CoHostAndMultiGuestSceneGiftPanelChangeChannel.class, new AwS563S0100000_42_I1(this, 185));
        }
        DataChannel dataChannel5 = ((LiveWidget) this).dataChannel;
        if (dataChannel5 != null) {
            dataChannel5.Ta3(this, CohostGuestListChangeChannel.class, new AwS563S0100000_42_I1(this, 187));
        }
        DataChannel dataChannel6 = ((LiveWidget) this).dataChannel;
        if (dataChannel6 != null) {
            dataChannel6.Ta3(this, LinkCrossRoomStateChangeEvent.class, new AwS563S0100000_42_I1(this, 189));
        }
        if (050n.LJJ()) {
            034S r03 = this.LLJJIJIL;
            if (r03 != null) {
                ViewGroup.LayoutParams layoutParams = r03.getLayoutParams();
                if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
                    marginStart = ((ViewGroup.MarginLayoutParams) layoutParams).getMarginStart();
                }
            }
            this.LLJJJIL = marginStart;
            DataChannel dataChannel7 = ((LiveWidget) this).dataChannel;
            if (dataChannel7 != null) {
                dataChannel7.Ta3(this, LinkCrossRoomStateChangeEvent.class, new AwS563S0100000_42_I1(this, 191));
            }
        }
        034S r12 = this.LLJJIJIL;
        if (r12 != null) {
            05CD.LIZJ(r12);
            r12.setAlpha(1.0f);
        }
    }

    @Override // com.bytedance.android.livesdk.gift.base.platform.business.tray.AbsNormalGiftAnimWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
        034S r1;
        C1XC2 c1xc2;
        boolean z = this.LL != null;
        this.LLJJIJIIJIL.LJ();
        if (z && (c1xc2 = this.LL) != null) {
            c1xc2.LIZJ(null);
        }
        C264161XBc c264161XBc = this.LLJJIJI;
        if (c264161XBc != null) {
            c264161XBc.LIZIZ();
            c264161XBc.LJIIJJI.removeCallbacks(c264161XBc.LJIILLIIL);
            c264161XBc.LJIIJJI.removeCallbacks(c264161XBc.LJIILL);
            c264161XBc.LJFF.set(false);
            c264161XBc.LJIIL.set(null);
            c264161XBc.LJII.set(false);
            c264161XBc.LJI = true;
            c264161XBc.LJIIIIZZ = 0L;
            c264161XBc.LJIIIZ = 0L;
            Iterator<C1XBQ> it = c264161XBc.LIZIZ.iterator();
            while (it.hasNext()) {
                it.next().LJIJ();
            }
            c264161XBc.LIZIZ.clear();
            C1XBR c1xbr = c264161XBc.LJIJI;
            c1xbr.getClass();
            C06Q7.LIZIZ("LiveGiftTrayBlockMonitor", "release");
            c1xbr.LJIIJ = true;
            C06Q7.LIZIZ("LiveGiftTrayBlockMonitor", "resetMonitor");
            c1xbr.LIZJ = false;
            c1xbr.LIZLLL = false;
            c1xbr.LJFF = 0L;
            c1xbr.LJII.set(0L);
            c1xbr.LJI = 0L;
            c1xbr.LJIIIIZZ.removeCallbacks(c1xbr.LJIIJJI);
            c1xbr.LJIJI.LJ();
            c1xbr.LJIJJ.LJ();
            c264161XBc.LJ = 0;
            c264161XBc.LIZ = null;
            c264161XBc.LIZJ = null;
            c264161XBc.LIZLLL = null;
            c264161XBc.LJIIZILJ = null;
            c264161XBc.LJIJ = new 0nSi(false);
        }
        this.LL = null;
        034S r12 = this.LLJJIJIL;
        if (r12 instanceof ViewGroup) {
            00fM.LJJJI(r12);
        }
        if (050n.LJJ() && (r1 = this.LLJJIJIL) != null) {
            0H7a.LJLL(this.LLJJJIL, r1);
        }
        0SED.LJFF();
        0Z2J.LIZ.getClass();
        0SGQ.LIZ.getClass();
        0SGQ.LIZIZ.LLLZ("gift_sync_sei");
        174R.LIZ.getClass();
        if (LiveInnerDowngradeAdaptExp.INSTANCE.getExpValue().getGiftTrayComboDowngrade()) {
            04jJ.LIZJ(IPTFService.class).hF2(0SlI.GIFT_TRAY_COMBO_DOWNGRADE);
            174R.LIZIZ = false;
        }
        C264201XBg c264201XBg = this.LLJJJ;
        if (c264201XBg != null) {
            synchronized (c264201XBg) {
                c264201XBg.LIZ.clear();
                c264201XBg.LIZIZ.clear();
            }
        }
        if (z) {
            this.LLJJIJI = null;
            this.LLJJIJIL = null;
            this.LLJJJ = null;
        }
    }
}

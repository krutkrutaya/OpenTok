package com.ss.android.ugc.aweme.feed.adapter.widget.pcsdecoration;

import X.00fM;
import X.02zH;
import X.02zz;
import X.039j;
import X.0KEG;
import X.0Mpj;
import X.0TCc;
import X.0TCe;
import X.0fIb;
import X.0fIc;
import X.0feV;
import X.0iEH;
import X.0iTd;
import X.1OxI;
import X.C0IWJ;
import X.C0IWU;
import X.C132404jJ;
import X.C161504o0;
import X.C87410IYx;
import X.C91610IgJ;
import X.InterfaceC135804jr;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.livesdk.comp.api.pcs.IPcsService;
import com.bytedance.android.livesdk.internal.Live;
import com.bytedance.android.livesdk.livesetting.watchlive.LivePreviewPerfOptSetting;
import com.bytedance.android.widget.NextLiveData;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.WidgetViewModelLazyKt;
import com.bytedance.ies.sdk.widgets.WidgetWithoutSyncConfig;
import com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.player.LivePreviewPlayerVM;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class PcsLivePreviewAudienceDecorationWidget extends LiveWatchPreviewWidget {
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public View LLJLILLLLZIIL;
    public final 0iTd LLJLL;

    public PcsLivePreviewAudienceDecorationWidget() {
        039j r2 = 02zz.LIZ(LivePreviewPlayerVM.class);
        this.LLJJLIIIJLLLLLLLZ = WidgetViewModelLazyKt.provideViewModelDelegate(this, r2, C0IWJ.WIDGET, new 0feV(r2), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), WidgetWithoutSyncConfig.INSTANCE.getInitVmWithoutSync());
        this.LLJLL = new 0iTd(this);
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void LJIIIZ(int i) {
        NextLiveData nextLiveData;
        LiveRoomStruct liveRoomStruct;
        super.LJIIIZ(i);
        if (!LivePreviewPerfOptSetting.enablePcsDecorationLazyLoad()) {
            d0();
        }
        C87410IYx c87410IYxQ = Q();
        long jLJIJ = c87410IYxQ != null ? C91610IgJ.LJIJ(c87410IYxQ) : 0L;
        C87410IYx c87410IYxQ2 = Q();
        long j = (c87410IYxQ2 == null || (liveRoomStruct = c87410IYxQ2.LIZJ) == null) ? 0L : liveRoomStruct.smbBoardId;
        if (jLJIJ > 0) {
            if (j > 0) {
                if (LivePreviewPerfOptSetting.enablePcsDecorationLazyLoad()) {
                    d0();
                }
                e0();
                0Mpj.LIZJ(new 1OxI(this));
                return;
            }
            LivePreviewPlayerVM livePreviewPlayerVM = (LivePreviewPlayerVM) this.LLJJLIIIJLLLLLLLZ.getValue();
            if (livePreviewPlayerVM == null || (nextLiveData = livePreviewPlayerVM.LLLFF) == null) {
                return;
            }
            nextLiveData.observe(this, new 0fIc(this));
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void R() {
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void Y() {
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void b0() {
        super.b0();
        g0();
        h0();
        f0();
        j0();
    }

    public final void d0() {
        View view;
        039j r8;
        Fragment fragment;
        if (this.LLJLIL || !i0() || (view = this.LLJLILLLLZIIL) == null || (r8 = C132404jJ.LIZJ(IPcsService.class).l63().LJIIJJI()) == null) {
            return;
        }
        C87410IYx c87410IYxQ = Q();
        long jLJIJ = c87410IYxQ != null ? C91610IgJ.LJIJ(c87410IYxQ) : 0L;
        DataChannel dataChannel = this.dataChannel;
        C0IWU c0iwu = this.widgetCallback;
        if (c0iwu != null && (fragment = c0iwu.getFragment()) != null) {
            C161504o0.LIZ(fragment, false, null, new 0fIb(fragment, jLJIJ, dataChannel, r8, view), 3);
        }
        this.LLJLIL = true;
    }

    public final void e0() {
        IMessageManager iMessageManager;
        C87410IYx c87410IYxQ = Q();
        if (c87410IYxQ != null) {
            C91610IgJ.LJIILL(c87410IYxQ);
        }
        C87410IYx c87410IYxQ2 = Q();
        if (c87410IYxQ2 == null || (iMessageManager = c87410IYxQ2.LJJIJIIJI) == null) {
            return;
        }
        iMessageManager.removeMessageListener(this.LLJLL);
        iMessageManager.addMessageListener(0KEG.S_M_B_BOARD_MESSAGE.getIntType(), this.LLJLL);
    }

    public final void f0() {
        InterfaceC135804jr liteService;
        IPcsService iPcsServiceLJJIL;
        0TCc r2;
        C87410IYx c87410IYxQ = Q();
        if (c87410IYxQ != null) {
            long jLJIJ = C91610IgJ.LJIJ(c87410IYxQ);
            if (jLJIJ <= 0 || (liteService = Live.getLiteService()) == null || (iPcsServiceLJJIL = liteService.LJJIL()) == null || (r2 = iPcsServiceLJJIL.l63()) == null) {
                return;
            }
            r2.LIZIZ(0TCe.PREVIEW_CARD, String.valueOf(jLJIJ));
        }
    }

    public final void g0() {
        NextLiveData nextLiveData;
        IMessageManager iMessageManager;
        this.LLJL = false;
        C87410IYx c87410IYxQ = Q();
        if (c87410IYxQ != null && (iMessageManager = c87410IYxQ.LJJIJIIJI) != null) {
            iMessageManager.removeMessageListener(this.LLJLL);
        }
        LivePreviewPlayerVM livePreviewPlayerVM = (LivePreviewPlayerVM) this.LLJJLIIIJLLLLLLLZ.getValue();
        if (livePreviewPlayerVM == null || (nextLiveData = livePreviewPlayerVM.LLLFF) == null) {
            return;
        }
        nextLiveData.removeObservers(this);
    }

    @Override // com.bytedance.android.widget.Widget
    public final int getLayoutId() {
        return 2131569452;
    }

    public final void h0() {
        0iEH effectBoardService;
        C87410IYx c87410IYxQ = Q();
        if (c87410IYxQ != null) {
            long jLJIJ = C91610IgJ.LJIJ(c87410IYxQ);
            if (jLJIJ <= 0 || (effectBoardService = C132404jJ.LIZJ(IEffectService.class).getEffectBoardService("preview_card", String.valueOf(jLJIJ))) == null) {
                return;
            }
            effectBoardService.LJIIL();
        }
    }

    public final boolean i0() {
        if (this.LLJLILLLLZIIL != null) {
            return true;
        }
        View view = this.contentView;
        ViewGroup viewGroup = view instanceof ViewGroup ? (ViewGroup) view : null;
        if (viewGroup == null) {
            return false;
        }
        View viewLJI = C132404jJ.LIZJ(IPcsService.class).l63().LJI(viewGroup);
        this.LLJLILLLLZIIL = viewLJI;
        return viewLJI != null;
    }

    public final void j0() {
        039j r1;
        Fragment fragment;
        if (this.LLJLIL && (r1 = C132404jJ.LIZJ(IPcsService.class).l63().LJIIJJI()) != null) {
            C0IWU c0iwu = this.widgetCallback;
            if (c0iwu != null && (fragment = c0iwu.getFragment()) != null) {
                C161504o0.LJIIIIZZ(fragment, r1);
            }
            this.LLJLIL = false;
        }
    }

    @Override // com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onInit(Object[] objArr) {
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onLoad(Object[] objArr) {
        LiveRoomStruct liveRoomStruct;
        super.onLoad(objArr);
        if (!LivePreviewPerfOptSetting.enablePcsDecorationLazyLoad()) {
            i0();
            return;
        }
        C87410IYx c87410IYxQ = Q();
        if (c87410IYxQ == null || (liveRoomStruct = c87410IYxQ.LIZJ) == null || liveRoomStruct.smbBoardId <= 0) {
            return;
        }
        i0();
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.LiveWidget, com.bytedance.android.widget.Widget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onUnload() {
        ViewGroup viewGroup;
        g0();
        h0();
        f0();
        j0();
        View view = this.LLJLILLLLZIIL;
        ViewParent parent = view != null ? view.getParent() : null;
        if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
            00fM.LJJJJZ(this.LLJLILLLLZIIL, viewGroup);
        }
        this.LLJLILLLLZIIL = null;
    }
}

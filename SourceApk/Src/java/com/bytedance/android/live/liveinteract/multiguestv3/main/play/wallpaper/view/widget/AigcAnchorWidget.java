package com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.widget;

import X.040A;
import X.040F;
import X.06Q7;
import X.06s6;
import X.0IeW;
import X.0S2W;
import X.0V5H;
import X.C0sEE;
import X.C0sF1;
import X.C116660rly;
import X.C129230sEx;
import Y.ARunnableS53S0200000_24_I1;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.android.live.liveinteract.multiguestv3.AigcWallpaperStatus;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.AnchorClickAigcWallpaperEntranceEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.dialog.anchor.AigcWallpaperAnchorCreateDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.dialog.anchor.AigcWallpaperAnchorGuideDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.viewmodel.AigcWallpaperAnchorViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.anchor.MultiGuestSharedBgAnchorViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS201S0000000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class AigcAnchorWidget extends AbsAigcAnchorWidget {
    public final MultiGuestSharedBgAnchorViewModel LL;
    public AigcWallpaperAnchorViewModel LLJJIJI;
    public ARunnableS53S0200000_24_I1 LLJJIJIIJIL;

    public AigcAnchorWidget(MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModel) {
        this.LL = multiGuestSharedBgAnchorViewModel;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.widget.AbsAigcAnchorWidget
    public final void N() {
        FragmentManager fragmentManager;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel == null || (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) == null) {
            return;
        }
        AigcWallpaperAnchorViewModel aigcWallpaperAnchorViewModel = this.LLJJIJI;
        AigcWallpaperAnchorCreateDialog aigcWallpaperAnchorCreateDialog = new AigcWallpaperAnchorCreateDialog();
        aigcWallpaperAnchorCreateDialog.LLJJIJI = aigcWallpaperAnchorViewModel;
        0V5H.LIZ(aigcWallpaperAnchorCreateDialog, fragmentManager, "AigcAnchorWidget_create");
    }

    public final void O() {
        FragmentManager fragmentManager;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel == null || (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) == null) {
            return;
        }
        AigcWallpaperAnchorViewModel aigcWallpaperAnchorViewModel = this.LLJJIJI;
        AigcWallpaperAnchorGuideDialog aigcWallpaperAnchorGuideDialog = new AigcWallpaperAnchorGuideDialog();
        aigcWallpaperAnchorGuideDialog.LLJJIJI = aigcWallpaperAnchorViewModel;
        aigcWallpaperAnchorGuideDialog.LLJJIJIIJIL = this;
        0V5H.LIZ(aigcWallpaperAnchorGuideDialog, fragmentManager, "AigcAnchorWidget_guide");
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.widget.BaseAigcWidget
    public final void end() {
        06Q7.LIZIZ("AigcAnchorWidget", "ILinkMicAbility#end");
        AigcWallpaperAnchorViewModel aigcWallpaperAnchorViewModel = this.LLJJIJI;
        if (aigcWallpaperAnchorViewModel != null) {
            aigcWallpaperAnchorViewModel.Ua3(2);
        }
        C0sF1.LJ(0, "anchor_mutex_end");
        MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModel = this.LL;
        if (multiGuestSharedBgAnchorViewModel != null) {
            multiGuestSharedBgAnchorViewModel.setState(new AwS201S0000000_24_I1(1));
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.widget.BaseAigcWidget
    public final void onCreate() {
        super.onCreate();
        this.LLJJIJI = (AigcWallpaperAnchorViewModel) new ViewModelProvider(C116660rly.LL, new C129230sEx(((LiveWidget) this).dataChannel)).get(AigcWallpaperAnchorViewModel.class);
        ((LiveWidget) this).dataChannel.Qa3(this, AigcWallpaperStatus.class, new AwS545S0100000_24_I1(this, 363));
        MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModel = this.LL;
        if (multiGuestSharedBgAnchorViewModel != null) {
            multiGuestSharedBgAnchorViewModel.LLJL = this.LLJJIJI;
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C0sEE(this, null), 3);
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Ra3(AnchorClickAigcWallpaperEntranceEvent.class, this, new AwS545S0100000_24_I1(this, 364));
        }
        AigcWallpaperAnchorViewModel aigcWallpaperAnchorViewModel = this.LLJJIJI;
        if (aigcWallpaperAnchorViewModel != null) {
            06s6.LIZLLL("multi_guest_banner_ready", aigcWallpaperAnchorViewModel.LLJJJJJIL.LJIIJ);
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.widget.BaseAigcWidget
    public final void onDestroy() {
        super.onDestroy();
        AigcWallpaperAnchorViewModel aigcWallpaperAnchorViewModel = this.LLJJIJI;
        if (aigcWallpaperAnchorViewModel != null) {
            06s6.LJIIIIZZ("multi_guest_banner_ready", aigcWallpaperAnchorViewModel.LLJJJJJIL.LJIIJ);
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
        MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModel = this.LL;
        if (multiGuestSharedBgAnchorViewModel != null) {
            multiGuestSharedBgAnchorViewModel.LLJL = null;
        }
        ARunnableS53S0200000_24_I1 aRunnableS53S0200000_24_I1 = this.LLJJIJIIJIL;
        if (aRunnableS53S0200000_24_I1 != null) {
            0IeW.LIZ().removeCallbacks(aRunnableS53S0200000_24_I1);
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.widget.AbsAigcAnchorWidget, com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.widget.BaseAigcWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}

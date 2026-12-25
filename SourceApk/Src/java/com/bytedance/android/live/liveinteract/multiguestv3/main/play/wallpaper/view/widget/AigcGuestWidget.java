package com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.widget;

import X.02zF;
import X.02zH;
import X.040A;
import X.040F;
import X.06s6;
import X.C0sED;
import X.C116660rly;
import X.C129230sEx;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.viewmodel.AigcWallpaperGuestViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.guest.MultiGuestSharedBgGuestViewModel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS514S0100000_24_I1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class AigcGuestWidget extends BaseAigcWidget {
    public final MultiGuestSharedBgGuestViewModel LL;
    public AigcWallpaperGuestViewModel LLJJIJI;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 291));

    public AigcGuestWidget(MultiGuestSharedBgGuestViewModel multiGuestSharedBgGuestViewModel) {
        this.LL = multiGuestSharedBgGuestViewModel;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.widget.BaseAigcWidget
    public final void onCreate() {
        super.onCreate();
        this.LLJJIJI = (AigcWallpaperGuestViewModel) new ViewModelProvider(C116660rly.LL, new C129230sEx(((LiveWidget) this).dataChannel)).get(AigcWallpaperGuestViewModel.class);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C0sED(this, null), 3);
        AigcWallpaperGuestViewModel aigcWallpaperGuestViewModel = this.LLJJIJI;
        if (aigcWallpaperGuestViewModel != null) {
            06s6.LIZLLL("multi_guest_banner_ready", aigcWallpaperGuestViewModel.LLJJJJJIL.LJIIJ);
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.widget.BaseAigcWidget
    public final void onDestroy() {
        super.onDestroy();
        AigcWallpaperGuestViewModel aigcWallpaperGuestViewModel = this.LLJJIJI;
        if (aigcWallpaperGuestViewModel != null) {
            06s6.LJIIIIZZ("multi_guest_banner_ready", aigcWallpaperGuestViewModel.LLJJJJJIL.LJIIJ);
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.widget.BaseAigcWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}

package com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.dialog.guest;

import X.00fM;
import X.01X7;
import X.02y4;
import X.0367;
import X.03M1;
import X.040A;
import X.040F;
import X.06Q7;
import X.0J9T;
import X.0JTL;
import X.0OGe;
import X.0PnL;
import X.0Xid;
import X.C0sES;
import X.C0sF1;
import X.C129010sEb;
import X.C162540tdm;
import Y.ACListenerS103S0100000_24_I1;
import Y.AfS133S0100000_24_I1;
import Y.AkS10S0000100_21_I1;
import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.dialog.AbsAigcBottomDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.viewmodel.AigcWallpaperGuestViewModel;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestAigcWallpaperConfigSetting;
import java.util.concurrent.TimeUnit;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class AigcWallpaperInvitedDialog extends AbsAigcBottomDialog {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6emE+KSwiZzHELIOS8/KTxiPi4/JDUtOSohZjMlLDh9LCwtJSA0ZiI5LDwnZgQlLiwEKSkgOS4jLTcFJzk6PCAoDSYyJCor";
    public AigcWallpaperGuestViewModel LLJJIJI;
    public 0367 LLJJIJIIJIL;
    public 0Xid LLJJIJIL;

    public AigcWallpaperInvitedDialog() {
        super(false);
        this.LLJJIJIL = new 0Xid(this);
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.dialog.AbsAigcBottomDialog
    public final void LY() {
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C129010sEb(this, null), 3);
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.dialog.AbsAigcBottomDialog
    public final void MY(View view) {
        0PnL r0;
        00fM.l8(view.findViewById(2131365685), new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 77));
        0367 r2 = view.findViewById(2131365684);
        00fM.l8(r2, new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 78));
        this.LLJJIJIIJIL = r2;
        0OGe.LJ(view.findViewById(2131377513), "tiktok_live_interaction_normal_1", "ttlive_multiguest_aigc_wallpaper_dialog_guide.png");
        0Xid r1 = this.LLJJIJIL;
        if (r1 != null && (r0 = 0J9T.LJIIIIZZ().LJJJJJ()) != null) {
            r0.LJLILLLLZI(r1);
        }
        C0sF1.LJIILIIL("show", null);
    }

    public final void NY() {
        AigcWallpaperGuestViewModel aigcWallpaperGuestViewModel = this.LLJJIJI;
        if (aigcWallpaperGuestViewModel != null) {
            long eachRoundTotalTime = MultiGuestAigcWallpaperConfigSetting.INSTANCE.getEachRoundTotalTime() / 60;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("startTotalTimeCountDown, maxCountDownValue = ");
            sbLIZ.append(eachRoundTotalTime);
            06Q7.LIZIZ("AigcWallpaperGuestViewModelTAG", 02y4.LIZIZ(sbLIZ));
            aigcWallpaperGuestViewModel.LLJZIJLIL = C162540tdm.LIZLLL(0L, eachRoundTotalTime + 1, 0L, 1L, TimeUnit.MINUTES).LJJJLZIJ(new AkS10S0000100_21_I1(eachRoundTotalTime, 1)).LJIILJJIL(new 0JTL()).LJLI(new AfS133S0100000_24_I1(aigcWallpaperGuestViewModel, 125), new AfS133S0100000_24_I1(aigcWallpaperGuestViewModel, 126));
        }
        AigcWallpaperGuestViewModel aigcWallpaperGuestViewModel2 = this.LLJJIJI;
        if (aigcWallpaperGuestViewModel2 != null) {
            aigcWallpaperGuestViewModel2.LLJLLL = 040A.LIZLLL(ViewModelKt.getViewModelScope(aigcWallpaperGuestViewModel2), 03M1.LIZJ, (040F) null, new C0sES(aigcWallpaperGuestViewModel2, 1, null), 2);
        }
        dismiss();
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.dialog.AbsAigcBottomDialog
    public final int getLayoutId() {
        return 2131569208;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.dialog.AbsAigcBottomDialog
    public final void initData() {
        AigcWallpaperGuestViewModel aigcWallpaperGuestViewModel = this.LLJJIJI;
        if (aigcWallpaperGuestViewModel != null) {
            long invitedDialogCountDownTime = MultiGuestAigcWallpaperConfigSetting.INSTANCE.getInvitedDialogCountDownTime();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("startDismissCountDown maxCountDownValue:");
            sbLIZ.append(invitedDialogCountDownTime);
            06Q7.LJIIIZ("MultiGuestV3GuestBeInvitedDialog", 02y4.LIZIZ(sbLIZ));
            aigcWallpaperGuestViewModel.LLJZ = C162540tdm.LIZLLL(0L, invitedDialogCountDownTime + 1, 0L, 1L, TimeUnit.SECONDS).LJJJLZIJ(new AkS10S0000100_21_I1(invitedDialogCountDownTime, 0)).LJIILJJIL(new 0JTL()).LJLI(new AfS133S0100000_24_I1(aigcWallpaperGuestViewModel, 123), new AfS133S0100000_24_I1(aigcWallpaperGuestViewModel, 124));
        }
    }

    public final void onDestroy() {
        0PnL r0;
        0Xid r1 = this.LLJJIJIL;
        if (r1 != null && (r0 = 0J9T.LJIIIIZZ().LJJJJJ()) != null) {
            r0.LLJILJIL(r1);
        }
        this.LLJJIJIL = null;
        super.onDestroy();
    }
}

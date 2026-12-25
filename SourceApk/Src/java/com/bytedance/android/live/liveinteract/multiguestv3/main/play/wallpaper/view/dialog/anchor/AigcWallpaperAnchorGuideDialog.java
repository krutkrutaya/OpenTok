package com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.dialog.anchor;

import X.00fM;
import X.01X7;
import X.0367;
import X.0BDo;
import X.0H9X;
import X.0J2s;
import X.0J9T;
import X.0J9p;
import X.0Nec;
import X.0Nlb;
import X.0OGe;
import X.0PnL;
import X.0SIB;
import X.0SIJ;
import X.0TeH;
import X.0ip7;
import X.C0sAI;
import X.C0sAJ;
import X.C0sF1;
import X.C113250rbf;
import Y.ACListenerS103S0100000_24_I1;
import Y.AObserverS190S0100000_24_I1;
import android.os.Bundle;
import android.view.View;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.dialog.AbsAigcBottomDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.widget.AbsAigcAnchorWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.viewmodel.AigcWallpaperAnchorViewModel;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.model.AIWallpaperChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class AigcWallpaperAnchorGuideDialog extends AbsAigcBottomDialog {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6emE+KSwiZz8/KTHELIOSxiPi4/JDUtOSohZjMlLDh9LCwtJSA0ZiQiKic8OmsNICgwHyQgJT8yOCA+CCEwICo+Djo6LCAIIC4/JyI=";
    public AigcWallpaperAnchorViewModel LLJJIJI;
    public AbsAigcAnchorWidget LLJJIJIIJIL;
    public 0367 LLJJIJIL;
    public final String LLJJJ;
    public int LLJJJIL;
    public boolean LLJJJJ;

    public AigcWallpaperAnchorGuideDialog() {
        super(true);
        this.LLJJJ = "";
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.dialog.AbsAigcBottomDialog
    public final void LY() {
        MutableLiveData mutableLiveData;
        AigcWallpaperAnchorViewModel aigcWallpaperAnchorViewModel = this.LLJJIJI;
        if (aigcWallpaperAnchorViewModel == null || (mutableLiveData = aigcWallpaperAnchorViewModel.LLJLLL) == null) {
            return;
        }
        mutableLiveData.observe(this, new AObserverS190S0100000_24_I1(this, 83));
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.dialog.AbsAigcBottomDialog
    public final void MY(View view) {
        0367 r2 = view.findViewById(2131363038);
        r2.setText(this.LLJJJ);
        00fM.l8(r2, new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 72));
        this.LLJJIJIL = r2;
        0OGe.LJ(view.findViewById(2131375264), "tiktok_live_interaction_normal_1", "ttlive_multiguest_aigc_wallpaper_dialog_guide.png");
    }

    public final void dismiss() {
        C0sAJ c0sAJLIZ;
        C0sAI c0sAILIZIZ;
        if (!this.LLJJJJ) {
            DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
            if (dataChannel != null && (c0sAJLIZ = 0ip7.LIZ(dataChannel, AIWallpaperChannel.class)) != null && (c0sAILIZIZ = c0sAJLIZ.LIZIZ()) != null) {
                c0sAILIZIZ.LIZ(2);
            }
            C0sF1.LJFF(this.LLJJJIL, "click", "cancel");
        }
        super.dismiss();
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.dialog.AbsAigcBottomDialog
    public final int getLayoutId() {
        return 2131569203;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.dialog.AbsAigcBottomDialog
    public final void initData() {
        int size;
        0Nec r0;
        0Nlb r02;
        List allLayoutWindows;
        0PnL r03;
        0TeH r1;
        0PnL r04;
        AigcWallpaperAnchorViewModel aigcWallpaperAnchorViewModel = this.LLJJIJI;
        if (aigcWallpaperAnchorViewModel != null) {
            0PnL r12 = 0J9T.LJIIIIZZ().LJJJJJ();
            if (!0H9X.LIZIZ(r12 != null ? Boolean.valueOf(r12.LLIIL()) : null)) {
                aigcWallpaperAnchorViewModel.LLJLLIL.setValue(1);
                return;
            }
            if (!0BDo.LJJJ()) {
                aigcWallpaperAnchorViewModel.LLJLLIL.setValue(1);
                return;
            }
            if (0SIB.LIZIZ()) {
                size = 0SIJ.LIZ().getDataSource().LJJI().size();
            } else {
                0PnL r05 = 0J9T.LJIIIIZZ().LJJJJJ();
                size = (r05 == null || (r0 = r05.LLIZLLLIL()) == null || (r02 = r0.LJZI()) == null || (allLayoutWindows = r02.getAllLayoutWindows()) == null) ? 0 : allLayoutWindows.size();
            }
            0J9p r5 = C113250rbf.LJ();
            0J9p r13 = 0J9p.GRID;
            if ((r5 != r13 && r5 != 0J9p.GRID_FIX) || (r5 == 0J9p.GRID_FIX && ((r04 = 0J9T.LJIIIIZZ().LJJJJJ()) == null || r04.LIZLLL() - 1 < 1))) {
                aigcWallpaperAnchorViewModel.LLJLLIL.setValue(2);
                return;
            }
            if (r5 == r13 && size <= 1) {
                aigcWallpaperAnchorViewModel.LLJLLIL.setValue(1);
                return;
            }
            if ((r5 != r13 && r5 != 0J9p.FLOATING) || ((r03 = 0J9T.LJIIIIZZ().LJJJJJ()) != null && r03.LIZLLL() - 1 >= 1)) {
                aigcWallpaperAnchorViewModel.LLJLLIL.setValue(3);
                return;
            }
            Object objLJIIIZ = 0J2s.LIZIZ.LJIIIZ("ZOOM_SERVICE");
            if ((objLJIIIZ instanceof 0TeH) && (r1 = (0TeH) objLJIIIZ) != null && r1.LIZLLL()) {
                aigcWallpaperAnchorViewModel.LLJLLIL.setValue(3);
            } else {
                aigcWallpaperAnchorViewModel.LLJLLIL.setValue(1);
            }
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.dialog.AbsAigcBottomDialog
    public final boolean onBackPressed() {
        0BDo.LJJJJJL(this);
        return true;
    }

    public final void onCreate(Bundle bundle) {
        C0sAJ c0sAJLIZ;
        C0sAI c0sAILIZIZ;
        super.onCreate(bundle);
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel == null || (c0sAJLIZ = 0ip7.LIZ(dataChannel, AIWallpaperChannel.class)) == null || (c0sAILIZIZ = c0sAJLIZ.LIZIZ()) == null) {
            return;
        }
        c0sAILIZIZ.LJFF(0);
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.dialog.AbsAigcBottomDialog
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        setCancelable(true);
    }
}

package Y;

import X.03FD;
import X.0MIK;
import X.0Muj;
import X.0SaX;
import X.0sWx;
import X.C0z9F;
import X.C0zCT;
import X.C0zU9;
import X.C218050zFa;
import X.C218460zGp;
import X.C222070zUm;
import X.C223280zZd;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import X.InterfaceC216410z8s;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.effect.karaoke.view.library.KaraokePageFragment;
import com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel;
import com.bytedance.android.live.effect.music.LiveBGMPlaylistFragment;
import com.bytedance.android.live.effect.panel.LiveMultiGuestBeautyEffectFragment;
import com.bytedance.android.live.effect.soundeffect.SoundEffectFragment;
import com.bytedance.android.livesdk.settings.customtab.KevaDebugFragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AcS490S0100000_27_I1 implements 0MIK {
    public final int $t;
    public Object l0;

    public AcS490S0100000_27_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void LIZ$0(AcS490S0100000_27_I1 acS490S0100000_27_I1, LiveDialog liveDialog) {
        liveDialog.dismiss();
        ((SoundEffectFragment) acS490S0100000_27_I1.l0).dismiss();
    }

    public static final void LIZ$1(AcS490S0100000_27_I1 acS490S0100000_27_I1, LiveDialog liveDialog) {
        liveDialog.dismiss();
        ((Function1) acS490S0100000_27_I1.l0).invoke(liveDialog);
    }

    public static final void LIZ$10(AcS490S0100000_27_I1 acS490S0100000_27_I1, LiveDialog liveDialog) {
        C0zCT c0zCT = C0zCT.LIZ;
        C0z9F c0z9F = (C0z9F) acS490S0100000_27_I1.l0;
        DataChannel dataChannel = c0z9F.LLJJIJI;
        String str = c0z9F.LLL;
        if (str == null) {
            str = "";
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_reset_beauty_popup_window_click");
        c28860H0zLIZ.LJJI(dataChannel);
        c28860H0zLIZ.LJJIIZ(str, "tab_name");
        c28860H0zLIZ.LJJIIZ("reset", "click_type");
        c28860H0zLIZ.LIZ();
        C0z9F c0z9F2 = (C0z9F) acS490S0100000_27_I1.l0;
        if (!Intrinsics.LJI(c0z9F2.LLJZIJLIL, 0Muj.LJI)) {
            c0z9F2.LLLI.LJII();
            c0z9F2.LLJJJJLIIL.setEnabled(false);
        }
        liveDialog.dismiss();
    }

    public static final void LIZ$11(AcS490S0100000_27_I1 acS490S0100000_27_I1, LiveDialog liveDialog) {
        C0zCT c0zCT = C0zCT.LIZ;
        C0z9F c0z9F = (C0z9F) acS490S0100000_27_I1.l0;
        DataChannel dataChannel = c0z9F.LLJJIJI;
        String str = c0z9F.LLL;
        if (str == null) {
            str = "";
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_reset_beauty_popup_window_click");
        c28860H0zLIZ.LJJI(dataChannel);
        c28860H0zLIZ.LJJIIZ(str, "tab_name");
        c28860H0zLIZ.LJJIIZ("go back", "click_type");
        c28860H0zLIZ.LIZ();
        liveDialog.dismiss();
    }

    public static final void LIZ$12(AcS490S0100000_27_I1 acS490S0100000_27_I1, LiveDialog liveDialog) {
        0sWx r0 = 0sWx.LIZ;
        LiveMultiGuestBeautyEffectFragment liveMultiGuestBeautyEffectFragment = (LiveMultiGuestBeautyEffectFragment) acS490S0100000_27_I1.l0;
        DataChannel dataChannel = liveMultiGuestBeautyEffectFragment.LLJJJJ;
        String str = liveMultiGuestBeautyEffectFragment.LLJJJJLIIL;
        if (str == null) {
            str = "";
        }
        0sWx.LJIILLIIL(dataChannel, str, "reset");
        LiveMultiGuestBeautyEffectFragment liveMultiGuestBeautyEffectFragment2 = (LiveMultiGuestBeautyEffectFragment) acS490S0100000_27_I1.l0;
        liveMultiGuestBeautyEffectFragment2.NY().LJII();
        InterfaceC216410z8s interfaceC216410z8s = liveMultiGuestBeautyEffectFragment2.LLJJJIL;
        if (interfaceC216410z8s == null) {
            interfaceC216410z8s = null;
        }
        interfaceC216410z8s.LIZ(false);
        0sWx.LJIIL = true;
        liveDialog.dismiss();
    }

    public static final void LIZ$13(AcS490S0100000_27_I1 acS490S0100000_27_I1, LiveDialog liveDialog) {
        0sWx r0 = 0sWx.LIZ;
        LiveMultiGuestBeautyEffectFragment liveMultiGuestBeautyEffectFragment = (LiveMultiGuestBeautyEffectFragment) acS490S0100000_27_I1.l0;
        DataChannel dataChannel = liveMultiGuestBeautyEffectFragment.LLJJJJ;
        String str = liveMultiGuestBeautyEffectFragment.LLJJJJLIIL;
        if (str == null) {
            str = "";
        }
        0sWx.LJIILLIIL(dataChannel, str, "go back");
        liveDialog.dismiss();
    }

    public static final void LIZ$2(AcS490S0100000_27_I1 acS490S0100000_27_I1, LiveDialog liveDialog) {
        ((Function1) acS490S0100000_27_I1.l0).invoke(liveDialog);
        liveDialog.dismiss();
    }

    public static final void LIZ$3(AcS490S0100000_27_I1 acS490S0100000_27_I1, LiveDialog liveDialog) {
        liveDialog.dismiss();
        C218460zGp c218460zGp = C218460zGp.LIZ;
        C218460zGp.LJIIIZ(((KaraokePageFragment) acS490S0100000_27_I1.l0).LLJLIL, "cancel", "");
    }

    public static final void LIZ$4(AcS490S0100000_27_I1 acS490S0100000_27_I1, LiveDialog liveDialog) {
        liveDialog.dismiss();
        KaraokeViewModel karaokeViewModel = ((KaraokePageFragment) acS490S0100000_27_I1.l0).LLJJLIIIJLLLLLLLZ;
        if (karaokeViewModel != null) {
            karaokeViewModel.sb3(C218050zFa.LIZ);
        }
        C218460zGp c218460zGp = C218460zGp.LIZ;
        C218460zGp.LJIIIZ(((KaraokePageFragment) acS490S0100000_27_I1.l0).LLJLIL, "quit", "");
    }

    public static final void LIZ$5(AcS490S0100000_27_I1 acS490S0100000_27_I1, LiveDialog liveDialog) {
        liveDialog.dismiss();
        ((Function0) acS490S0100000_27_I1.l0).invoke();
    }

    public static final void LIZ$6(AcS490S0100000_27_I1 acS490S0100000_27_I1, LiveDialog liveDialog) {
        liveDialog.dismiss();
        ((Function0) acS490S0100000_27_I1.l0).invoke();
    }

    public static final void LIZ$7(AcS490S0100000_27_I1 acS490S0100000_27_I1, LiveDialog liveDialog) {
        KevaDebugFragment kevaDebugFragment = (KevaDebugFragment) acS490S0100000_27_I1.l0;
        kevaDebugFragment.LLJJJIL.clear();
        kevaDebugFragment.LLJJJJ.clear();
        C223280zZd c223280zZd = kevaDebugFragment.LLJJJ;
        if (c223280zZd != null) {
            c223280zZd.LL = 03FD.INSTANCE;
            c223280zZd.notifyDataSetChanged();
        }
        C223280zZd c223280zZd2 = kevaDebugFragment.LLJJJ;
        if (c223280zZd2 != null) {
            c223280zZd2.notifyDataSetChanged();
        }
        liveDialog.dismiss();
    }

    public static final void LIZ$8(AcS490S0100000_27_I1 acS490S0100000_27_I1, LiveDialog liveDialog) {
        liveDialog.dismiss();
        C0zU9.LJ(0SaX.LJ((LiveBGMPlaylistFragment) acS490S0100000_27_I1.l0), "remove_all_confirm", null);
        LiveBGMPlaylistFragment liveBGMPlaylistFragment = (LiveBGMPlaylistFragment) acS490S0100000_27_I1.l0;
        C30430H7a.LJJJJLI(liveBGMPlaylistFragment, null, new C222070zUm(liveBGMPlaylistFragment, null), 3);
    }

    public static final void LIZ$9(AcS490S0100000_27_I1 acS490S0100000_27_I1, LiveDialog liveDialog) {
        liveDialog.dismiss();
        C0zU9.LJ(0SaX.LJ((LiveBGMPlaylistFragment) acS490S0100000_27_I1.l0), "remove_all_cancel", null);
    }

    public final void LIZ(LiveDialog liveDialog) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, liveDialog);
                break;
            case 1:
                LIZ$1(this, liveDialog);
                break;
            case 2:
                LIZ$2(this, liveDialog);
                break;
            case 3:
                LIZ$3(this, liveDialog);
                break;
            case 4:
                LIZ$4(this, liveDialog);
                break;
            case 5:
                LIZ$5(this, liveDialog);
                break;
            case 6:
                LIZ$6(this, liveDialog);
                break;
            case 7:
                LIZ$7(this, liveDialog);
                break;
            case 8:
                LIZ$8(this, liveDialog);
                break;
            case 9:
                LIZ$9(this, liveDialog);
                break;
            case 10:
                LIZ$10(this, liveDialog);
                break;
            case 11:
                LIZ$11(this, liveDialog);
                break;
            case 12:
                LIZ$12(this, liveDialog);
                break;
            case 13:
                LIZ$13(this, liveDialog);
                break;
        }
    }
}

package X;

import Y.ARunnableS71S0200000_42_I1;
import android.content.Context;
import android.content.IntentFilter;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Looper;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.ai.api.pitaya.LivePitayaEnv;
import com.bytedance.android.livesdk.dataChannel.NotifyRemoveLiveBroadcastFragmentEvent;
import com.bytedance.android.livesdk.internal.Live;
import com.bytedance.android.livesdk.livesetting.broadcast.AnchorEndPageBugFixABSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveHostBroadcastOverdrawOpt;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveTryModeLaunchBroadcastOptSetting;
import com.bytedance.android.livesdkapi.host.IHostResource;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.live.BaseLiveSdkSceneFragment;
import com.ss.android.ugc.aweme.live.LiveAdaptiveBrightnessManager;
import com.ss.android.ugc.aweme.live.LiveBroadcastRootFragment;
import com.ss.android.ugc.aweme.live.LiveEndFragmentObserver;
import kotlin.jvm.internal.AwS383S0200000_42_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1X19, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1X19 implements 0ftc {
    public final /* synthetic */ LiveBroadcastRootFragment LIZ;

    public C1X19(LiveBroadcastRootFragment liveBroadcastRootFragment) {
        this.LIZ = liveBroadcastRootFragment;
    }

    public final void LIZ(Fragment fragment) {
        Fragment fragment2;
        LiveBroadcastRootFragment liveBroadcastRootFragment;
        Drawable drawable;
        C1X1H c1x1h;
        this.LIZ.getClass();
        LiveBroadcastRootFragment.qZ();
        if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            00fM.LJJLJ(this.LIZ.LLLLIIIILLL, new ARunnableS71S0200000_42_I1(fragment, this, 39));
            return;
        }
        LiveBroadcastRootFragment liveBroadcastRootFragment2 = this.LIZ;
        if (liveBroadcastRootFragment2.LLLLIIL) {
            C06Q7.LJIIL(liveBroadcastRootFragment2.LLL, "enterCustomEndFragment is already in progress, ignoring duplicate call.");
            return;
        }
        liveBroadcastRootFragment2.LLLLIIL = true;
        LiveAdaptiveBrightnessManager liveAdaptiveBrightnessManager = ((BaseLiveSdkSceneFragment) liveBroadcastRootFragment2).LLJZIJLIL;
        if (liveAdaptiveBrightnessManager != null) {
            liveAdaptiveBrightnessManager.release();
        }
        ((BaseLiveSdkSceneFragment) liveBroadcastRootFragment2).LLJZIJLIL = null;
        this.LIZ.xZ();
        LiveBroadcastRootFragment liveBroadcastRootFragment3 = this.LIZ;
        034a r1 = liveBroadcastRootFragment3.LLLLJ;
        if (r1 != null) {
            00fM.LLLIIIL(r1, 8);
            ViewGroup viewGroup = liveBroadcastRootFragment3.LLLILZ;
            if (viewGroup != null) {
                00fM.LJJJJZ(r1, viewGroup);
            }
        }
        this.LIZ.LLLI();
        this.LIZ.TL();
        this.LIZ.Zz(false);
        if (LiveHostBroadcastOverdrawOpt.INSTANCE.enableWrapperContainerBackground() && (drawable = (liveBroadcastRootFragment = this.LIZ).LLLLLLJ) != null && (c1x1h = liveBroadcastRootFragment.LLLLLLIL) != null) {
            c1x1h.LJJJJLI(drawable);
        }
        LiveBroadcastRootFragment liveBroadcastRootFragment4 = this.LIZ;
        liveBroadcastRootFragment4.LLLFF = null;
        FragmentManager fragmentManagerLJIIL = SAFExtensionKt.LJIIL(liveBroadcastRootFragment4);
        if (fragmentManagerLJIIL != null) {
            LiveBroadcastRootFragment liveBroadcastRootFragment5 = this.LIZ;
            C1X18 c1x18 = liveBroadcastRootFragment5.LLLFFI;
            if ((c1x18 != null && (fragment2 = c1x18.getFragment()) != null && fragment2.isAdded()) || fragmentManagerLJIIL.LJLI()) {
                C06Q7.LJIIL(liveBroadcastRootFragment5.LLL, "liveEndFragment is already added.");
                return;
            }
            liveBroadcastRootFragment5.LLLFFI = fragment instanceof C1X18 ? (C1X18) fragment : null;
            LiveEndFragmentObserver.LIZ(fragment);
            if (fragmentManagerLJIIL.LJLJJL()) {
                00H0 r0 = fragmentManagerLJIIL.LJIIJ();
                r0.LJIJI(2131374135, fragment, (String) null);
                r0.LJIIJJI();
            } else {
                try {
                    00H0 r02 = fragmentManagerLJIIL.LJIIJ();
                    r02.LJIJI(2131374135, fragment, (String) null);
                    r02.LJIILIIL();
                } catch (IllegalStateException unused) {
                    00H0 r03 = fragmentManagerLJIIL.LJIIJ();
                    r03.LJIJI(2131374135, fragment, (String) null);
                    r03.LJIIJJI();
                }
            }
            liveBroadcastRootFragment5.LLLIIIIL = false;
        }
    }

    public final void LIZIZ(Bundle bundle) {
        Fragment fragment;
        LiveBroadcastRootFragment liveBroadcastRootFragment;
        Drawable drawable;
        C1X1H c1x1h;
        this.LIZ.getClass();
        LiveBroadcastRootFragment.qZ();
        if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            00fM.LJJLJ(this.LIZ.LLLLIIIILLL, new ARunnableS71S0200000_42_I1(bundle, this, 40));
            return;
        }
        LiveBroadcastRootFragment liveBroadcastRootFragment2 = this.LIZ;
        if (liveBroadcastRootFragment2.LLLLIIL) {
            C06Q7.LJIIL(liveBroadcastRootFragment2.LLL, "enterEndFragment is already in progress, ignoring duplicate call.");
            return;
        }
        04jJ.LIZJ(IHostResource.class).Pn0(0304.LJIIJJI(new String[]{"tiktok_live_broadcast_demand_9", "tiktok_live_broadcast_demand_10", "tiktok_live_broadcast_demand_11", "tiktok_live_broadcast_demand_12", "tiktok_live_broadcast_demand_13"}));
        LiveBroadcastRootFragment liveBroadcastRootFragment3 = this.LIZ;
        liveBroadcastRootFragment3.LLLLIIL = true;
        LiveAdaptiveBrightnessManager liveAdaptiveBrightnessManager = ((BaseLiveSdkSceneFragment) liveBroadcastRootFragment3).LLJZIJLIL;
        if (liveAdaptiveBrightnessManager != null) {
            liveAdaptiveBrightnessManager.release();
        }
        ((BaseLiveSdkSceneFragment) liveBroadcastRootFragment3).LLJZIJLIL = null;
        if (LiveHostBroadcastOverdrawOpt.INSTANCE.enableWrapperContainerBackground() && (drawable = (liveBroadcastRootFragment = this.LIZ).LLLLLLJ) != null && (c1x1h = liveBroadcastRootFragment.LLLLLLIL) != null) {
            c1x1h.LJJJJLI(drawable);
        }
        LiveBroadcastRootFragment liveBroadcastRootFragment4 = this.LIZ;
        C1X1G c1x1g = liveBroadcastRootFragment4.LLLFF;
        if (c1x1g == null) {
            return;
        }
        liveBroadcastRootFragment4.LLLFF = null;
        FragmentManager fragmentManagerLJIIL = SAFExtensionKt.LJIIL(liveBroadcastRootFragment4);
        if (fragmentManagerLJIIL != null) {
            LiveBroadcastRootFragment liveBroadcastRootFragment5 = this.LIZ;
            C1X18 c1x18 = liveBroadcastRootFragment5.LLLFFI;
            if ((c1x18 != null && (fragment = c1x18.getFragment()) != null && fragment.isAdded()) || fragmentManagerLJIIL.LJLI()) {
                C06Q7.LJIIL(liveBroadcastRootFragment5.LLL, "liveEndFragment is already added.");
                return;
            }
            C1X18 c1x18CreateLiveBroadcastEndFragment = Live.getService().createLiveBroadcastEndFragment(bundle);
            liveBroadcastRootFragment5.LLLFFI = c1x18CreateLiveBroadcastEndFragment;
            if (c1x18CreateLiveBroadcastEndFragment != null) {
                boolean zShowFinishEncourage = Live.getService().showFinishEncourage();
                LiveEndFragmentObserver.LIZ(c1x18CreateLiveBroadcastEndFragment.getFragment());
                if (zShowFinishEncourage) {
                    if (AnchorEndPageBugFixABSetting.INSTANCE.enable()) {
                        00H0 r1 = fragmentManagerLJIIL.LJIIJ();
                        r1.LIZIZ(2131374135, c1x18CreateLiveBroadcastEndFragment.getFragment());
                        r1.LJIIJJI();
                    } else {
                        00H0 r12 = fragmentManagerLJIIL.LJIIJ();
                        r12.LIZIZ(2131374135, c1x18CreateLiveBroadcastEndFragment.getFragment());
                        r12.LJIILIIL();
                    }
                    DataChannelGlobal.LLJJIJIL.Qa3(c1x18CreateLiveBroadcastEndFragment.getFragment(), c1x18CreateLiveBroadcastEndFragment.getFragment(), NotifyRemoveLiveBroadcastFragmentEvent.class, new AwS383S0200000_42_I1(c1x1g, fragmentManagerLJIIL, 16));
                } else {
                    00H0 r13 = fragmentManagerLJIIL.LJIIJ();
                    r13.LJIJI(2131374135, c1x18CreateLiveBroadcastEndFragment.getFragment(), (String) null);
                    r13.LJIILIIL();
                }
                liveBroadcastRootFragment5.LLLIIIIL = false;
            }
        }
    }

    public final void LIZJ() {
        Bundle arguments = this.LIZ.getArguments();
        if (arguments == null) {
            arguments = new Bundle();
        }
        int i = 0;
        arguments.putBoolean("is_try_mode", false);
        arguments.putBoolean("is_from_try_mode", true);
        this.LIZ.AZ(arguments);
        LiveBroadcastRootFragment liveBroadcastRootFragment = this.LIZ;
        liveBroadcastRootFragment.getClass();
        LivePitayaEnv.LJIIIZ(liveBroadcastRootFragment);
        02zH r1 = 07m8.LIZ;
        if (((Number) r1.getValue()).intValue() >= 0) {
            BPEAHandler bPEAHandler = liveBroadcastRootFragment.LLLLIIIILLL;
            RunnableC187991Lfg runnableC187991Lfg = liveBroadcastRootFragment.LLLLLLLLLL;
            int iIntValue = ((Number) r1.getValue()).intValue();
            if (iIntValue >= 0 && (i = iIntValue) > 60) {
                i = 60;
            }
            00fM.LJJZZI(i * 1000, bPEAHandler, runnableC187991Lfg);
        }
    }

    public final void LIZLLL(boolean z) {
        this.LIZ.xZ();
        0fvD r1 = 0ijp.LJII();
        if (z) {
            if (LiveTryModeLaunchBroadcastOptSetting.INSTANCE.enable() || (r1 != null && r1.LIZ)) {
                this.LIZ.release();
            }
        }
    }

    public final void LJ(0quu r2, IntentFilter intentFilter) {
        Context context = this.LIZ.getContext();
        if (context != null) {
            00fM.LJIJ(context, r2, intentFilter);
        }
    }

    public final void LJFF(0quu r2) {
        Context context = this.LIZ.getContext();
        if (context != null) {
            00fM.LJJ(context, r2);
        }
    }
}

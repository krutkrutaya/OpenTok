package X;

import android.animation.AnimatorSet;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.liveinteract.match.business.event.BattleMvpAnimationEndEvent;
import com.bytedance.android.live.liveinteract.match.business.event.BattleMvpAnimationStartEvent;
import com.bytedance.android.live.liveinteract.match.business.event.BattleMvpStarAnimationStartEvent;
import com.bytedance.android.live.liveinteract.multihost.biz.lynx.event.LynxContributorOwnershipChannel;
import com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleInfoResponse;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17g4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2177617g4 implements 1JPs {
    public final Function0<Unit> LL;
    public ViewGroup LLJJIJI;
    public View LLJJIJIIJIL;
    public DataChannel LLJJIJIL;
    public 01de LLJJJ;
    public C2178017g8 LLJJJIL;
    public AnimatorSet LLJJJJ;
    public final 0nhz LLJJJJJIL = new 0nhz(new AwS520S0100000_30_I1(this, 810), new AwS520S0100000_30_I1(this, 811), "MvpAnimationComponent");

    public C2177617g4(AwS520S0100000_30_I1 awS520S0100000_30_I1) {
        this.LL = awS520S0100000_30_I1;
    }

    public final void LIZ(1JPC r3) {
        06Q7.LIZIZ("MvpAnimationComponent", "show");
        01de r0 = this.LLJJJ;
        if (r0 != null) {
            r0.removeAllAnimatorListeners();
        }
        01de r02 = this.LLJJJ;
        if (r02 != null) {
            r02.cancelAnimation();
        }
        this.LLJJJJJIL.LIZIZ(0);
        01de r03 = this.LLJJJ;
        if (r03 != null) {
            00fM.LJZI(0, r03);
        }
        AnimatorSet animatorSet = this.LLJJJJ;
        if (animatorSet != null) {
            animatorSet.removeAllListeners();
        }
        AnimatorSet animatorSet2 = this.LLJJJJ;
        if (animatorSet2 != null) {
            animatorSet2.cancel();
        }
    }

    public final boolean LIZIZ() {
        if (0J9T.LJFF().NY0() && 0J9T.LJII().J6()) {
            return true;
        }
        DataChannel dataChannel = this.LLJJIJIL;
        return dataChannel != null && Intrinsics.LJI(dataChannel.fY(LynxContributorOwnershipChannel.class), Boolean.TRUE);
    }

    public final void LIZLLL(BattleInfoResponse battleInfoResponse, 1JOj r2) {
    }

    public final void LJI() {
        06Q7.LIZIZ("MvpAnimationComponent", "onMvpLottieEnd");
        DataChannel dataChannel = this.LLJJIJIL;
        if (dataChannel != null) {
            dataChannel.Ua3(BattleMvpAnimationEndEvent.class);
        }
        this.LL.invoke();
    }

    public final void N9(MatchBaseWidget matchBaseWidget) {
        01de r1;
        this.LLJJIJIL = ((LiveWidget) matchBaseWidget).dataChannel;
        View view = ((Widget) matchBaseWidget).contentView;
        this.LLJJIJI = view != null ? (ViewGroup) view.findViewById(2131379428) : null;
        View viewXe = 00fM.xe(2131568817, 00fM.gf(((Widget) matchBaseWidget).context), (ViewGroup) null, false);
        this.LLJJIJIIJIL = viewXe;
        this.LLJJJIL = viewXe != null ? (C2178017g8) viewXe.findViewById(2131364597) : null;
        View view2 = this.LLJJIJIIJIL;
        01de r0 = view2 != null ? (01de) view2.findViewById(2131381639) : null;
        this.LLJJJ = r0;
        if (r0 != null) {
            r0.removeAllAnimatorListeners();
        }
        01de r02 = this.LLJJJ;
        if (r02 != null) {
            r02.cancelAnimation();
        }
        ViewGroup viewGroup = this.LLJJIJI;
        if (viewGroup != null) {
            viewGroup.addView(this.LLJJIJIIJIL);
        }
        if (Build.VERSION.SDK_INT > 26 && (r1 = this.LLJJJ) != null) {
            r1.setRenderMode(00RQ.HARDWARE);
        }
        06Q7.LJ("MvpAnimationComponent", "MvpAnimation onLoad");
        DataChannel dataChannel = this.LLJJIJIL;
        if (dataChannel != null) {
            dataChannel.Ra3(LynxContributorOwnershipChannel.class, this, new AwS551S0100000_30_I1(this, 489));
        }
        DataChannel dataChannel2 = this.LLJJIJIL;
        if (dataChannel2 != null) {
            dataChannel2.Ra3(BattleMvpAnimationStartEvent.class, this, new AwS551S0100000_30_I1(this, 490));
        }
        DataChannel dataChannel3 = this.LLJJIJIL;
        if (dataChannel3 != null) {
            dataChannel3.Ra3(BattleMvpStarAnimationStartEvent.class, this, new AwS551S0100000_30_I1(this, 491));
        }
        this.LLJJJJJIL.LIZ();
    }

    public final void P9(1JDZ r3) {
        01de r0;
        if (LIZIZ() && (r0 = this.LLJJJ) != null && r0.isAnimating()) {
            06Q7.LJIIIZ("MvpAnimationComponent", "cancel native MVP animation after Lynx ownership change");
            01de r02 = this.LLJJJ;
            if (r02 != null) {
                r02.cancelAnimation();
            }
            AnimatorSet animatorSet = this.LLJJJJ;
            if (animatorSet != null) {
                animatorSet.cancel();
            }
            LJI();
        }
        this.LLJJJJJIL.LIZ();
    }

    public final void dismiss() {
        01de r1;
        06Q7.LIZIZ("MvpAnimationComponent", "dismiss");
        01de r0 = this.LLJJJ;
        if (r0 != null) {
            r0.removeAllAnimatorListeners();
        }
        01de r02 = this.LLJJJ;
        if (r02 != null) {
            r02.cancelAnimation();
        }
        if (SettingsManager.INSTANCE.getBooleanValue("live_match_settlement_lottie_clear_fix_enable", true) && (r1 = this.LLJJJ) != null) {
            02zH r03 = 0iqc.LIZ;
            r1.cancelAnimation();
            r1.setImageDrawable((Drawable) null);
        }
        01de r04 = this.LLJJJ;
        if (r04 != null) {
            00fM.LJZI(8, r04);
        }
        this.LLJJJJJIL.LIZIZ(8);
        AnimatorSet animatorSet = this.LLJJJJ;
        if (animatorSet != null) {
            animatorSet.removeAllListeners();
        }
        AnimatorSet animatorSet2 = this.LLJJJJ;
        if (animatorSet2 != null) {
            animatorSet2.cancel();
        }
    }

    public final void onUnload() {
        06Q7.LIZIZ("MvpAnimationComponent", "onUnload");
        DataChannel dataChannel = this.LLJJIJIL;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
    }

    public final void reset() {
    }
}

package X;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.View;
import android.view.animation.Animation;
import android.view.animation.PathInterpolator;
import android.widget.TextView;
import com.bytedance.android.live.wallet.IWalletService;
import ttpobfuscated.g4;
import webcast.api.profit.IapListResult;

/* renamed from: X.0T9b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C200650T9b {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(View view, View view2) {
        if (view == null || view2 == null) {
            return;
        }
        int[] iArr = new int[2];
        view2.getLocationOnScreen(iArr);
        int[] iArr2 = {iArr[0] + ((view2.getWidth() + 1) / 2), iArr[1] + ((view2.getHeight() + 1) / 2)};
        int[] iArr3 = new int[2];
        view.getLocationOnScreen(iArr3);
        int[] iArr4 = {iArr3[0] + ((view.getWidth() + 1) / 2), iArr3[1] + ((view.getHeight() + 1) / 2)};
        C128000fM.ie(view, (view.getX() + iArr2[0]) - iArr4[0]);
        C128000fM.oe(view, (view.getY() + iArr2[1]) - iArr4[1]);
        view.requestLayout();
    }

    public static void LIZIZ(int i, int i2, String str, boolean z) {
        String strLIZIZ;
        IapListResult.ListResultExtra listResultExtraRs2 = ((IWalletService) 04jJ.LIZJ(IWalletService.class)).walletCenter().rs2();
        IapListResult.QuickChargeConfig quickChargeConfig = listResultExtraRs2 != null ? listResultExtraRs2.quickChargeConfig : null;
        int i3 = quickChargeConfig == null ? -1 : quickChargeConfig.hasValidBizContract ? 1 : 0;
        0H0z r2 = 0H0y.LIZ("livesdk_recharge_success_anime");
        r2.LJJIFFI();
        r2.LJJIIZ(String.valueOf(i3), "is_quick_charge_on");
        r2.LJJIIZ(String.valueOf(z ? 1 : 0), "is_charge_status");
        if (i2 == 0) {
            strLIZIZ = g4.a;
        } else if (i2 == 1) {
            strLIZIZ = "pipo";
        } else if (i2 != 2) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("other: ");
            sbLIZ.append(i2);
            strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        } else {
            strLIZIZ = "google";
        }
        r2.LJJIIZ(strLIZIZ, "recharge_channel");
        r2.LJJIIZ(Integer.valueOf(i), "coin_amount");
        r2.LJJIIZ(str, "scenario_type");
        r2.LIZ();
    }

    public static void LIZJ(C372201de c372201de, C372201de c372201de2, TextView textView) {
        if (c372201de != null) {
            c372201de.removeAllAnimatorListeners();
            c372201de.removeAllUpdateListeners();
        }
        if (c372201de2 != null) {
            c372201de2.removeAllAnimatorListeners();
            c372201de2.removeAllUpdateListeners();
        }
        if (c372201de != null) {
            c372201de.setAnimation((Animation) null);
        }
        if (c372201de2 != null) {
            c372201de2.setAnimation((Animation) null);
        }
        if (textView != null) {
            textView.setAnimation(null);
        }
        if (c372201de != null) {
            0H7a.LJIILL(c372201de);
        }
        if (c372201de2 != null) {
            0H7a.LJIILL(c372201de2);
        }
        if (textView != null) {
            0H7a.LJIILL(textView);
        }
    }

    public static void LIZLLL(View view) {
        if (view == null) {
            return;
        }
        C128000fM.qc(view, 1.0f);
        C128000fM.Rc(view, 1.0f);
        ObjectAnimator duration = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.SCALE_X, 1.0f, 1.3f, 1.0f).setDuration(560L);
        ObjectAnimator duration2 = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.SCALE_Y, 1.0f, 1.3f, 1.0f).setDuration(560L);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(duration, duration2);
        animatorSet.setInterpolator(new PathInterpolator(0.66f, 0.0f, 0.34f, 1.0f));
        animatorSet.addListener(new 0gRS(animatorSet, view));
        animatorSet.start();
    }

    public static void LJ(C372201de c372201de, C372201de c372201de2, TextView textView, View view, int i) {
        if (c372201de == null || c372201de2 == null || textView == null || c372201de.isAnimating() || c372201de2.isAnimating()) {
            return;
        }
        LIZJ(c372201de, c372201de2, textView);
        0H7a.LLI(c372201de);
        c372201de.setMinProgress(0.0f);
        c372201de.setMaxProgress(1.0f);
        c372201de.setProgress(0.0f);
        05Kr r4 = new 05Kr();
        r4.element = true;
        c372201de.addAnimatorUpdateListener(new 0itT(r4, c372201de2, textView, view, i));
        c372201de.addAnimatorListener(new 0c9V(c372201de));
        0OGe.LJIILL(c372201de, "tiktok_live_revenue_normal_1", "ttlive_quick_charge_particles.zip", true);
    }
}

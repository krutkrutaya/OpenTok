package X;

import android.animation.ObjectAnimator;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.live.liveinteract.match.business.event.BattleEnigmaMaskGuideEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Pair;

/* renamed from: X.0zlH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C230500zlH implements InterfaceC230560zlN {
    public final /* synthetic */ 1JRe LIZ;

    public C230500zlH(1JRe r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC230560zlN
    public final void LIZ(boolean z, boolean z2) {
        Boolean boolValueOf;
        Boolean boolValueOf2 = null;
        if (z) {
            1JRe r8 = this.LIZ;
            r8.getClass();
            r8.LLZZ = 1JRe.LJIJJ();
            1JRe r82 = this.LIZ.getEnigmaScoreAnimator$liveinteract_impl_release().LIZ;
            if (r82.LLZZLLIL) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("finalizeSelfEntranceForGuide skip: userInEnigma battleId=");
                sbLIZ.append(1JRe.LJIJJ());
                06Q7.LJIIIZ("LiveMatchBasicScoreComponent", 02y4.LIZIZ(sbLIZ));
            } else {
                r82.setFirstSelfEnigmaPlayedBattleId$liveinteract_impl_release(1JRe.LJIJJ());
                r82.setPlayingFirstSelfEnigmaAnimation$liveinteract_impl_release(false);
                TuxTextView leftPlusSign$liveinteract_impl_release = r82.getLeftPlusSign$liveinteract_impl_release();
                if (leftPlusSign$liveinteract_impl_release != null) {
                    00fM.LLLLLZIL(leftPlusSign$liveinteract_impl_release, 0);
                    00fM.y5(leftPlusSign$liveinteract_impl_release, 1.0f);
                    00fM.xd(leftPlusSign$liveinteract_impl_release, 0.0f);
                }
                ConstraintLayout constraintLayoutFindViewById = r82.findViewById(2131379715);
                00fM.LJZ(0, constraintLayoutFindViewById);
                00fM.Z4(constraintLayoutFindViewById, 1.0f);
                00fM.qd(constraintLayoutFindViewById, 0.0f);
                View leftEnigmaHiddenScoreIcon$liveinteract_impl_release = r82.getLeftEnigmaHiddenScoreIcon$liveinteract_impl_release();
                if (leftEnigmaHiddenScoreIcon$liveinteract_impl_release != null) {
                    00fM.R4(leftEnigmaHiddenScoreIcon$liveinteract_impl_release, 1.0f);
                    00fM.LJLLILLLL(r82.LJJLIIIJJI(true), leftEnigmaHiddenScoreIcon$liveinteract_impl_release);
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("finalizeSelfEntranceForGuide reveal left icon at guide fire battleId=");
                sbLIZ2.append(1JRe.LJIJJ());
                sbLIZ2.append(" leftEnigma=");
                sbLIZ2.append(r82.getLastLeftEnigmaScore$liveinteract_impl_release());
                sbLIZ2.append(" iconVis=");
                View leftEnigmaHiddenScoreIcon$liveinteract_impl_release2 = r82.getLeftEnigmaHiddenScoreIcon$liveinteract_impl_release();
                sbLIZ2.append(leftEnigmaHiddenScoreIcon$liveinteract_impl_release2 != null ? Integer.valueOf(leftEnigmaHiddenScoreIcon$liveinteract_impl_release2.getVisibility()) : null);
                06Q7.LJIIIZ("LiveMatchBasicScoreComponent", 02y4.LIZIZ(sbLIZ2));
            }
        }
        if (z2) {
            1JRe r7 = this.LIZ;
            r7.getClass();
            r7.LLZLLLL = 1JRe.LJIJJ();
            1JRe r72 = this.LIZ.getEnigmaScoreAnimator$liveinteract_impl_release().LIZ;
            ObjectAnimator translationAnimator$liveinteract_impl_release = r72.getTranslationAnimator$liveinteract_impl_release();
            if (translationAnimator$liveinteract_impl_release != null) {
                translationAnimator$liveinteract_impl_release.cancel();
            }
            ObjectAnimator translationAnimator$liveinteract_impl_release2 = r72.getTranslationAnimator$liveinteract_impl_release();
            if (translationAnimator$liveinteract_impl_release2 != null) {
                translationAnimator$liveinteract_impl_release2.removeAllListeners();
            }
            TuxTextView tvRightMatchScoreTextFromXml = r72.getTvRightMatchScoreTextFromXml();
            if (tvRightMatchScoreTextFromXml != null) {
                00fM.xd(tvRightMatchScoreTextFromXml, 0.0f);
            }
            ObjectAnimator rightExtraContentShiftAnimator$liveinteract_impl_release = r72.getRightExtraContentShiftAnimator$liveinteract_impl_release();
            if (rightExtraContentShiftAnimator$liveinteract_impl_release != null) {
                rightExtraContentShiftAnimator$liveinteract_impl_release.cancel();
            }
            View viewFindViewById = r72.findViewById(2131381991);
            if (viewFindViewById != null) {
                00fM.md(viewFindViewById, 0.0f);
            }
            TuxTextView rightPlusSign$liveinteract_impl_release = r72.getRightPlusSign$liveinteract_impl_release();
            if (rightPlusSign$liveinteract_impl_release != null) {
                00fM.LLLLLZIL(rightPlusSign$liveinteract_impl_release, r72.LJJJJJL());
                00fM.y5(rightPlusSign$liveinteract_impl_release, 1.0f);
            }
            View rightEnigmaHiddenScoreIcon$liveinteract_impl_release = r72.getRightEnigmaHiddenScoreIcon$liveinteract_impl_release();
            if (rightEnigmaHiddenScoreIcon$liveinteract_impl_release != null) {
                00fM.LJLLILLLL(r72.LJJJJJL(), rightEnigmaHiddenScoreIcon$liveinteract_impl_release);
                00fM.R4(rightEnigmaHiddenScoreIcon$liveinteract_impl_release, 1.0f);
            }
        }
        C229730zk2 enigmaGuideAnimator$liveinteract_impl_release = this.LIZ.getEnigmaGuideAnimator$liveinteract_impl_release();
        View leftEnigmaHiddenScoreIcon$liveinteract_impl_release3 = this.LIZ.getLeftEnigmaHiddenScoreIcon$liveinteract_impl_release();
        View rightEnigmaHiddenScoreIcon$liveinteract_impl_release2 = this.LIZ.getRightEnigmaHiddenScoreIcon$liveinteract_impl_release();
        enigmaGuideAnimator$liveinteract_impl_release.getClass();
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("playEnhanceMaskGuide currentBulge=");
        sbLIZ3.append(z);
        sbLIZ3.append(" opponentBulge=");
        sbLIZ3.append(z2);
        sbLIZ3.append(" leftIconVisible=");
        if (leftEnigmaHiddenScoreIcon$liveinteract_impl_release3 != null) {
            boolValueOf = Boolean.valueOf(leftEnigmaHiddenScoreIcon$liveinteract_impl_release3.getVisibility() == 0);
        } else {
            boolValueOf = null;
        }
        sbLIZ3.append(boolValueOf);
        sbLIZ3.append(" rightIconVisible=");
        if (rightEnigmaHiddenScoreIcon$liveinteract_impl_release2 != null) {
            boolValueOf2 = Boolean.valueOf(rightEnigmaHiddenScoreIcon$liveinteract_impl_release2.getVisibility() == 0);
        }
        sbLIZ3.append(boolValueOf2);
        sbLIZ3.append(" rivalSmoke=");
        sbLIZ3.append(((Boolean) enigmaGuideAnimator$liveinteract_impl_release.LIZ.invoke()).booleanValue());
        06Q7.LJIIIZ("LiveMatchBasicScoreComponent", 02y4.LIZIZ(sbLIZ3));
        if (z) {
            enigmaGuideAnimator$liveinteract_impl_release.LIZ("self", leftEnigmaHiddenScoreIcon$liveinteract_impl_release3, new Pair<>(enigmaGuideAnimator$liveinteract_impl_release.LIZIZ, "enigma_bulge.zip"), new Pair<>(enigmaGuideAnimator$liveinteract_impl_release.LIZLLL, "enigma_mask_scale.zip"));
        }
        if (z2) {
            enigmaGuideAnimator$liveinteract_impl_release.LIZ("opponent", rightEnigmaHiddenScoreIcon$liveinteract_impl_release2, new Pair<>(enigmaGuideAnimator$liveinteract_impl_release.LIZJ, "enigma_bulge_blue.zip"), new Pair<>(enigmaGuideAnimator$liveinteract_impl_release.LJ, "enigma_mask_scale.zip"));
        }
        DataChannel dataChannel = this.LIZ.LLLIIL;
        if (dataChannel != null) {
            dataChannel.L90(BattleEnigmaMaskGuideEvent.class, new 1Jsr(1JRe.LJIJJ(), z, z2));
        }
    }
}

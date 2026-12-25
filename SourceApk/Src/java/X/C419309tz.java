package X;

import Y.AAListenerS328S0100000_41_I1;
import Y.ARunnableS46S0300000_41_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.feed.assem.share.VideoShareAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.09tz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C419309tz extends 02zD implements Function2<VideoShareAssem, 084X<? extends Pair<? extends EnumC310371Uol, ? extends Object>>, Unit> {
    public C419309tz() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        final VideoShareAssem videoShareAssem = (VideoShareAssem) obj;
        final 084X r4 = (084X) obj2;
        Context context = videoShareAssem.getContext();
        if (context == null || !089Z.LJIJJLI(context)) {
            C0B2I.LIZ(videoShareAssem.getContentView().findViewById(2131392142), new Runnable() { // from class: X.1UoA
                public final void LIZ() {
                    Pair pair;
                    032Z r3;
                    View viewFindViewById;
                    ViewGroup.LayoutParams layoutParams;
                    ViewGroup.LayoutParams layoutParams2;
                    C310031UoD c310031UoD;
                    Long l;
                    C310021UoC c310021UoC;
                    C310011UoB c310011UoB;
                    VideoShareAssem videoShareAssem2 = videoShareAssem;
                    084X<Pair<EnumC310371Uol, Object>> r0 = r4;
                    videoShareAssem2.getClass();
                    if (r0 == null || (pair = (Pair) r0.LIZ) == null || videoShareAssem2.LLLIILIL) {
                        return;
                    }
                    06k9 r02 = 06k9.LIZ;
                    TuxIconView tuxIconView = (TuxIconView) videoShareAssem2.getContainerView().findViewById(2131385972);
                    if (tuxIconView != null) {
                        00fM.LLLLLLL(tuxIconView, 8);
                    }
                    switch (C310381Uom.LIZ[((EnumC310371Uol) pair.getFirst()).ordinal()]) {
                        case 1:
                            ConstraintLayout constraintLayoutFindViewById = videoShareAssem2.getContentView().findViewById(2131392142);
                            if (constraintLayoutFindViewById == null || (r3 = videoShareAssem2.getContentView().findViewById(2131392165)) == null) {
                                return;
                            }
                            constraintLayoutFindViewById.animate().scaleX(0.0f).scaleY(0.0f).setDuration(300L).withEndAction(new 0QcF(r3, constraintLayoutFindViewById, videoShareAssem2)).start();
                            return;
                        case 2:
                            ConstraintLayout constraintLayoutFindViewById2 = videoShareAssem2.getContentView().findViewById(2131392142);
                            if (constraintLayoutFindViewById2 == null || constraintLayoutFindViewById2.getAnimation() == null) {
                                return;
                            }
                            constraintLayoutFindViewById2.animate().scaleX(0.0f).scaleY(0.0f).setDuration(300L).withEndAction(new 0QSn(constraintLayoutFindViewById2, videoShareAssem2));
                            return;
                        case 3:
                            ConstraintLayout constraintLayoutFindViewById3 = videoShareAssem2.getContentView().findViewById(2131392142);
                            Object second = pair.getSecond();
                            if (!(second instanceof C310011UoB) || (c310011UoB = (C310011UoB) second) == null) {
                                return;
                            }
                            constraintLayoutFindViewById3.animate().scaleX(0.001f).scaleY(0.001f).setDuration(300L).withEndAction(new ARunnableS46S0300000_41_I1(constraintLayoutFindViewById3, c310011UoB, videoShareAssem2, 13)).start();
                            08Ow.LIZJ(c310011UoB.LIZIZ, 0Mmk.LIZ, c310011UoB.LIZJ, c310011UoB.LIZ, videoShareAssem2.du());
                            return;
                        case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                            Object second2 = pair.getSecond();
                            if (!(second2 instanceof C310021UoC) || (c310021UoC = (C310021UoC) second2) == null) {
                                return;
                            }
                            08Ow.LIZJ(c310021UoC.LIZIZ, 0Mmk.LIZ, c310021UoC.LIZJ, c310021UoC.LIZ, videoShareAssem2.du());
                            videoShareAssem2.getContentView().findViewById(2131392142).animate().scaleX(1.05f).scaleY(1.05f).setDuration(150L).withEndAction(new 0QS1(videoShareAssem2)).start();
                            return;
                        case 5:
                            videoShareAssem2.getContentView().findViewById(2131392142).animate().scaleX(0.0f).scaleY(0.0f).setDuration(300L).withEndAction(new 0KFc(videoShareAssem2, pair)).start();
                            return;
                        case 6:
                            videoShareAssem2.getContentView().findViewById(2131392142).animate().scaleX(0.0f).scaleY(0.0f).setDuration(300L).withEndAction(new 0KFd(videoShareAssem2, pair)).start();
                            return;
                        case 7:
                            videoShareAssem2.getContentView().findViewById(2131392142).animate().scaleX(0.0f).scaleY(0.0f).setDuration(300L).withEndAction(new 0KFe(videoShareAssem2, pair)).start();
                            return;
                        case 8:
                            videoShareAssem2.getContentView().findViewById(2131392142).animate().scaleX(0.0f).scaleY(0.0f).setDuration(300L).withEndAction(new 0KFf(videoShareAssem2, pair)).start();
                            return;
                        case 9:
                            videoShareAssem2.getContentView().findViewById(2131392142).animate().scaleX(0.0f).scaleY(0.0f).setDuration(300L).withEndAction(new 0OhU(videoShareAssem2)).start();
                            return;
                        case 10:
                            Object second3 = pair.getSecond();
                            long jLongValue = (!(second3 instanceof C310031UoD) || (c310031UoD = (C310031UoD) second3) == null || (l = c310031UoD.LIZ) == null) ? 0L : l.longValue();
                            02LM r5 = C194504tK.LIZ(videoShareAssem2);
                            if (r5 != null) {
                                videoShareAssem2.getContentView().findViewById(2131392165).setImageDrawable(C0ABB.LIZ(C264605Bb.LIZJ(C04BV.LIZIZ(32)), C264605Bb.LIZJ(C04BV.LIZIZ(32)), r5));
                                Drawable drawableLJIJJLI = 06DR.LIZIZ.LJIJJLI(r5);
                                TuxIconView tuxIconView2 = (TuxIconView) videoShareAssem2.getContainerView().findViewById(2131385972);
                                if (tuxIconView2 != null) {
                                    00fM.LLLLLLL(tuxIconView2, 0);
                                }
                                TuxIconView tuxIconView3 = (TuxIconView) videoShareAssem2.getContainerView().findViewById(2131385972);
                                if (tuxIconView3 != null) {
                                    tuxIconView3.setImageDrawable(drawableLJIJJLI);
                                }
                            }
                            08YI r2 = videoShareAssem2.cellProxy;
                            String str = ((VideoItemParams) (r2 != null ? r2.LL : null)).mEventType;
                            String str2 = 0Mmk.LIZ;
                            08YI r22 = videoShareAssem2.cellProxy;
                            08Ow.LIZJ(str, str2, "referral_logo", ((VideoItemParams) (r22 != null ? r22.LL : null)).getAweme(), videoShareAssem2.du());
                            0Q9f r42 = new 0Q9f(videoShareAssem2);
                            int i = videoShareAssem2.getContentView().findViewById(2131392165).getLayoutParams().height;
                            int i2 = videoShareAssem2.getContentView().findViewById(2131392165).getLayoutParams().width;
                            View viewFindViewById2 = videoShareAssem2.getContentView().findViewById(2131385972);
                            int i3 = (viewFindViewById2 == null || (layoutParams2 = viewFindViewById2.getLayoutParams()) == null) ? 0 : layoutParams2.height;
                            View viewFindViewById3 = videoShareAssem2.getContentView().findViewById(2131385972);
                            int i4 = (viewFindViewById3 == null || (layoutParams = viewFindViewById3.getLayoutParams()) == null) ? 0 : layoutParams.width;
                            if (videoShareAssem2.getContentView().findViewById(2131385972) == null || (viewFindViewById = videoShareAssem2.getContentView().findViewById(2131385972)) == null || viewFindViewById.getVisibility() != 0 || i3 == 0 || i4 == 0) {
                                r42.invoke();
                                return;
                            }
                            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                            valueAnimatorOfFloat.setInterpolator(08cb.LIZLLL());
                            valueAnimatorOfFloat.setDuration(500L);
                            valueAnimatorOfFloat.setStartDelay(jLongValue);
                            valueAnimatorOfFloat.addUpdateListener(new 1DMf(valueAnimatorOfFloat, videoShareAssem2, (i2 / 2) - (i4 / 2), (i / 2) - (i3 / 2), (i / i3) - 1));
                            valueAnimatorOfFloat.addListener(new AAListenerS328S0100000_41_I1(r42, 1));
                            valueAnimatorOfFloat.start();
                            return;
                        default:
                            throw new C422309uT();
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("VideoShareAssem@b354.onViewCreated$27$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("VideoShareAssem@b354.onViewCreated$27$1");
                    }
                    02xm.LIZIZ("VideoShareAssem@b354.onViewCreated$27$1");
                }
            });
        }
        return Unit.LIZ;
    }
}

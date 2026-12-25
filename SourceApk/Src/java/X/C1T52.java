package X;

import Y.ACListenerS119S0100000_40_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.TimeInterpolator;
import android.graphics.RectF;
import android.util.Property;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.keva.Keva;
import rvo.Aj0S649S0100000_40_I1;

/* renamed from: X.1T52, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1T52 extends C1T51 {
    public LinearLayout LJIIL;
    public boolean LJIILIIL;
    public boolean LJIILJJIL;

    public C1T52(View view, 0ooN r2) {
        super(view, r2);
    }

    @Override // X.C1T51
    public final View LJFF() {
        LinearLayout linearLayoutLIZIZ;
        LinearLayout linearLayoutLIZLLL = LIZLLL();
        if (0otT.LIZIZ().LIZIZ.LIZIZ && this.LIZLLL && !this.LJIILJJIL) {
            if (0otT.LIZIZ().LIZIZ.LIZJ) {
                if (this.LJIILIIL) {
                    linearLayoutLIZIZ = LIZIZ(2130972020, 2131854379);
                } else {
                    linearLayoutLIZIZ = LIZIZ(2130972021, 0otT.LJFF ? 2131854380 : 2131830961);
                }
                this.LJIIL = linearLayoutLIZIZ;
                View childAt = linearLayoutLIZIZ.getChildAt(0);
                0ocH.LIZ.getClass();
                Keva keva = 0ocH.LIZIZ;
                if (!keva.getBoolean("read_text_guide_shown_v2", false)) {
                    keva.storeBoolean("read_text_guide_shown_v2", true);
                    AnimatorSet animatorSet = new AnimatorSet();
                    ObjectAnimator duration = ObjectAnimator.ofFloat(childAt, (Property<View, Float>) View.ROTATION, 0.0f, 57.6f, -57.6f, 36.0f, -21.6f, 0.0f).setDuration(1000L);
                    duration.setInterpolator(new TimeInterpolator() { // from class: X.1T59
                        @Override // android.animation.TimeInterpolator
                        public final float getInterpolation(float f) {
                            float f2;
                            if ((0.0f <= f && f <= 0.18f) || (0.18f <= f && f <= 0.36f)) {
                                return f * 1.11f;
                            }
                            if (0.36f <= f && f <= 0.56f) {
                                f2 = 0.04f;
                            } else {
                                if (0.56f > f || f > 0.8f) {
                                    return f;
                                }
                                f *= 0.833f;
                                f2 = 0.1336f;
                            }
                            return f + f2;
                        }
                    });
                    animatorSet.play(duration).after(duration.clone()).after(1500L);
                    animatorSet.start();
                }
                LinearLayout linearLayout = this.LJIIL;
                if (linearLayout != null) {
                    00fM.U7(linearLayout, new Aj0S649S0100000_40_I1(this, 49));
                }
                linearLayoutLIZLLL.addView(this.LJIIL);
                linearLayoutLIZLLL.addView(LIZJ());
                this.LJIIJ = true;
            } else {
                LinearLayout linearLayoutLIZIZ2 = this.LJIILIIL ? LIZIZ(2130969459, 2131830962) : LIZIZ(2130969459, 2131830961);
                this.LJIIL = linearLayoutLIZIZ2;
                View childAt2 = linearLayoutLIZIZ2.getChildAt(0);
                0ocH.LIZ.getClass();
                Keva keva2 = 0ocH.LIZIZ;
                if (!keva2.getBoolean("read_text_guide_shown", false)) {
                    keva2.storeBoolean("read_text_guide_shown", true);
                    AnimatorSet animatorSet2 = new AnimatorSet();
                    ObjectAnimator duration2 = ObjectAnimator.ofFloat(childAt2, (Property<View, Float>) View.ROTATION, 0.0f, 57.6f, -57.6f, 36.0f, -21.6f, 0.0f).setDuration(1000L);
                    duration2.setInterpolator(new TimeInterpolator() { // from class: X.1T58
                        @Override // android.animation.TimeInterpolator
                        public final float getInterpolation(float f) {
                            float f2;
                            if ((0.0f <= f && f <= 0.18f) || (0.18f <= f && f <= 0.36f)) {
                                return f * 1.11f;
                            }
                            if (0.36f <= f && f <= 0.56f) {
                                f2 = 0.04f;
                            } else {
                                if (0.56f > f || f > 0.8f) {
                                    return f;
                                }
                                f *= 0.833f;
                                f2 = 0.1336f;
                            }
                            return f + f2;
                        }
                    });
                    animatorSet2.play(duration2).after(duration2.clone()).after(1500L);
                    animatorSet2.start();
                }
                LinearLayout linearLayout2 = this.LJIIL;
                if (linearLayout2 != null) {
                    00fM.U7(linearLayout2, new Aj0S649S0100000_40_I1(this, 50));
                }
                linearLayoutLIZLLL.addView(this.LJIIL);
                linearLayoutLIZLLL.addView(LIZJ());
                this.LJIIJ = true;
            }
        }
        LinearLayout linearLayoutLIZIZ3 = LIZIZ(2130969460, 2131830935);
        LinearLayout linearLayoutLIZIZ4 = LIZIZ(2130969457, 2131830958);
        00fM.U7(linearLayoutLIZIZ3, new ACListenerS119S0100000_40_I1(this, 251));
        00fM.U7(linearLayoutLIZIZ4, new ACListenerS119S0100000_40_I1(this, 252));
        if (this.LIZLLL) {
            linearLayoutLIZLLL.addView(linearLayoutLIZIZ3);
            linearLayoutLIZLLL.addView(LIZJ());
            this.LJIIIZ = 3;
        } else {
            this.LJIIIZ = 2;
        }
        linearLayoutLIZLLL.addView(linearLayoutLIZIZ4);
        return linearLayoutLIZLLL;
    }

    @Override // X.C1T51
    public final void LJIIIZ(RectF rectF, int i, int i2, float f, boolean z, 0ooB r6) {
        this.LJIILIIL = z;
        super.LJIIIZ(rectF, i, i2, f, z, r6);
    }
}

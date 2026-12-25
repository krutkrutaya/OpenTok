package X;

import Y.AAListenerS245S0200000_30_I1;
import Y.AAListenerS318S0100000_30_I1;
import Y.AAListenerS73S0201000_30_I1;
import Y.AUListenerS10S0111000_30_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.text.TextUtils;
import android.view.animation.PathInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.bytedance.android.livesdk.livesetting.game.DefaultHighLightCutConfig;
import kotlin.Pair;
import kotlin.jvm.internal.AwS402S0200000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.text.c0;
import kotlin.text.w;
import ttpobfuscated.v1;

/* renamed from: X.17y7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2289517y7 extends C2288417xw {
    public final int LJIIJJI;
    public final LinearLayout LJIIL;
    public final C2289617y8 LJIILIIL;
    public final C2289617y8 LJIILJJIL;
    public final 035y LJIILL;
    public C2289617y8 LJIILLIIL;

    public C2289517y7(034S r4) {
        super(2131861205, r4);
        this.LJIIJJI = 2131861205;
        LinearLayout linearLayout = (LinearLayout) r4.findViewById(2131388906);
        this.LJIIL = linearLayout;
        this.LJIILIIL = (C2289617y8) r4.findViewById(2131373651);
        this.LJIILJJIL = (C2289617y8) r4.findViewById(2131373759);
        035y r2 = r4.findViewById(2131398744);
        this.LJIILL = r2;
        0H7a.LJIILL(this.LJ);
        0H7a.LLI(linearLayout);
        r2.LJJJLIIL();
        C2274117vd.LIZ.getClass();
        int i = C2274117vd.LIZJ;
        r2.LLJZIJLIL = true;
        r2.LLJZ = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C2288417xw, X.AbstractC2287217xk
    public final void LIZJ(C2273617vY c2273617vY) {
        this.LIZIZ = c2273617vY;
        LJII();
        035y r1 = this.LJIILL;
        C2275217vo c2275217voLJIIIIZZ = C2275617vs.LJIIIIZZ(c2273617vY);
        r1.LJJL(C2289817yA.LIZLLL(c2275217voLJIIIIZZ != null ? c2275217voLJIIIIZZ.LIZ : 0));
        this.LJIILL.setText(w.LJJII(050n.LJIJI(this.LJIIJJI), "[league_tier_and_fragments]", "", false));
        LJIIIIZZ();
        C2289617y8 c2289617y8 = this.LJIILLIIL;
        if (c2289617y8 != null) {
            0H7a.LLI(c2289617y8);
        }
        C2289617y8 c2289617y82 = this.LJIILLIIL;
        if (c2289617y82 != null) {
            0353 r0 = c2289617y82.LLJJIJIL;
            if (r0 != null) {
                0H7a.LLI(r0);
            }
            0353 r02 = c2289617y82.LLJJJIL;
            if (r02 != null) {
                0H7a.LLI(r02);
            }
            0353 r03 = c2289617y82.LLJJJJJIL;
            if (r03 != null) {
                0H7a.LLI(r03);
            }
            C2275217vo c2275217voLJIIIIZZ2 = C2275617vs.LJIIIIZZ(c2273617vY);
            int i = c2275217voLJIIIIZZ2 != null ? c2275217voLJIIIIZZ2.LIZ : 0;
            C2275217vo c2275217voLJIIIIZZ3 = C2275617vs.LJIIIIZZ(c2273617vY);
            int i2 = (int) (c2275217voLJIIIIZZ3 != null ? c2275217voLJIIIIZZ3.LIZIZ : 0L);
            035y r12 = c2289617y82.LL;
            if (r12 != null) {
                r12.LJJL(C2289817yA.LIZLLL(i));
            }
            035y r2 = c2289617y82.LL;
            if (r2 != null) {
                int[] iArrLIZJ = C2289817yA.LIZJ(i);
                boolean z = C2110517Or.LIZIZ;
                String strLIZJ = C2110517Or.LIZJ(i);
                r2.LJJJZ(strLIZJ != null ? strLIZJ : "", iArrLIZJ);
            }
            c2289617y82.LLJJLIIIJLLLLLLLZ = i;
            035y r13 = c2289617y82.LL;
            if (r13 != null) {
                boolean z2 = C2110517Or.LIZIZ;
                r13.setText(C2110517Or.LIZJ(i));
            }
            C2289817yA.LJ(i, 1, i2, c2289617y82.LLJJIJIL);
            C2289817yA.LJ(i, 2, i2, c2289617y82.LLJJJIL);
            C2289817yA.LJ(i, 3, i2, c2289617y82.LLJJJJJIL);
        }
    }

    @Override // X.C2288417xw, X.AbstractC2287217xk
    public final void LIZLLL(C2273617vY c2273617vY) {
        T t = this.LIZIZ;
        if (t != 0) {
            C2289617y8 c2289617y8 = this.LJIILLIIL;
            if (c2289617y8 != null) {
                0H7a.LLI(c2289617y8);
            }
            C2289617y8 c2289617y82 = this.LJIILLIIL;
            if (c2289617y82 != null) {
                AwS402S0200000_30_I1 awS402S0200000_30_I1 = new AwS402S0200000_30_I1(this, c2273617vY, 3);
                AwS520S0100000_30_I1 awS520S0100000_30_I1 = new AwS520S0100000_30_I1(this, 24);
                AwS520S0100000_30_I1 awS520S0100000_30_I12 = new AwS520S0100000_30_I1(this, 25);
                C2275217vo c2275217voLJIIIIZZ = C2275617vs.LJIIIIZZ(c2273617vY);
                C2275217vo c2275217vo = t.LJIIIZ;
                int i = c2275217vo != null ? c2275217vo.LIZ : 0;
                int i2 = c2275217voLJIIIIZZ != null ? c2275217voLJIIIIZZ.LIZ : 0;
                long j = 0;
                long j2 = c2275217vo != null ? c2275217vo.LIZIZ : 0L;
                long j3 = c2275217voLJIIIIZZ != null ? c2275217voLJIIIIZZ.LIZIZ : 0L;
                if (i != i2) {
                    awS402S0200000_30_I1.invoke();
                    c2289617y82.LLJJL = true;
                    boolean z = i2 > i;
                    FrameLayout frameLayout = c2289617y82.LLJJIJIIJIL;
                    int height = frameLayout != null ? frameLayout.getHeight() : 0;
                    0H7a.LLI(c2289617y82.LLJJIJI);
                    035y r10 = c2289617y82.LLJJIJI;
                    if (r10 != null) {
                        int[] iArrLIZJ = C2289817yA.LIZJ(i2);
                        boolean z2 = C2110517Or.LIZIZ;
                        String strLIZJ = C2110517Or.LIZJ(i2);
                        if (strLIZJ == null) {
                            strLIZJ = "";
                        }
                        r10.LJJJZ(strLIZJ, iArrLIZJ);
                    }
                    035y r1 = c2289617y82.LLJJIJI;
                    if (r1 != null) {
                        boolean z3 = C2110517Or.LIZIZ;
                        r1.setText(C2110517Or.LIZJ(i2));
                    }
                    035y r102 = c2289617y82.LLJJIJI;
                    if (r102 != null) {
                        float f = height;
                        if (!z) {
                            f *= -1.0f;
                        }
                        00fM.Td(r102, f);
                    }
                    ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                    valueAnimatorOfFloat.setDuration(600L);
                    valueAnimatorOfFloat.setInterpolator(new PathInterpolator(0.66f, -0.0f, 0.34f, 1.0f));
                    valueAnimatorOfFloat.addUpdateListener(new AUListenerS10S0111000_30_I1(z, c2289617y82, height, 0));
                    valueAnimatorOfFloat.addListener(new AAListenerS73S0201000_30_I1(c2289617y82, awS520S0100000_30_I1, i2, 0));
                    valueAnimatorOfFloat.start();
                    ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
                    valueAnimatorOfFloat2.setDuration(10L);
                    j = 80;
                    valueAnimatorOfFloat2.setStartDelay(80L);
                    valueAnimatorOfFloat2.addListener(new AAListenerS318S0100000_30_I1(awS520S0100000_30_I12, 0));
                    valueAnimatorOfFloat2.start();
                }
                if (j2 == j3 || c2289617y82.LLJJIJIL == null || c2289617y82.LLJJJIL == null || c2289617y82.LLJJJJJIL == null) {
                    return;
                }
                awS402S0200000_30_I1.invoke();
                c2289617y82.LLJJL = true;
                boolean z4 = i != i2;
                ObjectAnimator objectAnimatorLIZ = c2289617y82.LIZ(c2289617y82.LLJJIJIL, c2289617y82.LLJJJ, j2, j3, 1, i2, z4);
                ObjectAnimator objectAnimatorLIZ2 = c2289617y82.LIZ(c2289617y82.LLJJJIL, c2289617y82.LLJJJJ, j2, j3, 2, i2, z4);
                ObjectAnimator objectAnimatorLIZ3 = c2289617y82.LIZ(c2289617y82.LLJJJJJIL, c2289617y82.LLJJJJLIIL, j2, j3, 3, i2, z4);
                c2289617y82.LLJJLIIIJLLLLLLLZ = i2;
                AnimatorSet animatorSet = new AnimatorSet();
                animatorSet.addListener(new AAListenerS245S0200000_30_I1(c2289617y82, awS520S0100000_30_I1, 0));
                animatorSet.playTogether(objectAnimatorLIZ, objectAnimatorLIZ2, objectAnimatorLIZ3);
                animatorSet.setStartDelay(j);
                animatorSet.start();
            }
        }
    }

    @Override // X.C2288417xw
    public final void LJFF(C2273617vY c2273617vY) {
    }

    @Override // X.C2288417xw
    public final Pair<Integer, Integer> LJI() {
        035y r0;
        035y r1;
        C2274117vd.LIZ.getClass();
        int i = C2274117vd.LIZJ;
        this.LJIILL.setText(w.LJJII(050n.LJIJI(this.LJIIJJI), "[league_tier_and_fragments]", "", false));
        LJIIIIZZ();
        C2289617y8 c2289617y8 = this.LJIILLIIL;
        if (c2289617y8 != null) {
            0H7a.LLI(c2289617y8);
        }
        C2289617y8 c2289617y82 = this.LJIILLIIL;
        if (c2289617y82 != null && (r1 = c2289617y82.LL) != null) {
            r1.setText("D5");
        }
        C2289617y8 c2289617y83 = this.LJIILLIIL;
        if (c2289617y83 != null) {
            0353 r02 = c2289617y83.LLJJIJIL;
            if (r02 != null) {
                0H7a.LLI(r02);
            }
            0353 r03 = c2289617y83.LLJJJIL;
            if (r03 != null) {
                0H7a.LLI(r03);
            }
            0353 r04 = c2289617y83.LLJJJJJIL;
            if (r04 != null) {
                0H7a.LLI(r04);
            }
        }
        C2275617vs.LJIIJJI(this.LJIIL);
        C2289617y8 c2289617y84 = this.LJIILLIIL;
        if (c2289617y84 != null && (r0 = c2289617y84.LL) != null) {
            r0.setText("");
        }
        C2289617y8 c2289617y85 = this.LJIILLIIL;
        if (c2289617y85 != null) {
            0353 r05 = c2289617y85.LLJJIJIL;
            if (r05 != null) {
                0H7a.LJIILL(r05);
            }
            0353 r06 = c2289617y85.LLJJJIL;
            if (r06 != null) {
                0H7a.LJIILL(r06);
            }
            0353 r07 = c2289617y85.LLJJJJJIL;
            if (r07 != null) {
                0H7a.LJIILL(r07);
            }
            0353 r08 = c2289617y85.LLJJJ;
            if (r08 != null) {
                0H7a.LJIILL(r08);
            }
            0353 r09 = c2289617y85.LLJJJJ;
            if (r09 != null) {
                0H7a.LJIILL(r09);
            }
            0353 r010 = c2289617y85.LLJJJJLIIL;
            if (r010 != null) {
                0H7a.LJIILL(r010);
            }
        }
        this.LJIILL.setText("");
        return new Pair<>(Integer.valueOf(this.LJIIL.getMeasuredWidth() + i), Integer.valueOf(this.LJIIL.getMeasuredHeight()));
    }

    @Override // X.C2288417xw
    public final void LJII() {
        int i;
        C2275217vo c2275217vo;
        T t = this.LIZIZ;
        int i2 = (t == 0 || (c2275217vo = t.LJIIIZ) == null) ? 0 : c2275217vo.LIZ;
        00fM.LJLLLL(0, this.LJFF);
        ImageView imageView = this.LJFF;
        switch (i2) {
            case 100:
            case 200:
            case DefaultHighLightCutConfig.DEFAULT_CUT_INTERVAL /* 300 */:
            case v1.a /* 400 */:
            case 500:
                i = 2130974043;
                break;
            case 600:
            case 700:
            case 800:
            case 900:
            case 1000:
                i = 2130974041;
                break;
            case 1100:
            case 1200:
            case 1300:
            case 1400:
            case 1500:
                i = 2130974039;
                break;
            default:
                i = 2130974037;
                break;
        }
        imageView.setImageResource(i);
        if (050n.LJJ()) {
            ImageView imageView2 = this.LJFF;
            05CD.LIZJ(imageView2);
            imageView2.setRotationY(180.0f);
        }
    }

    public final void LJIIIIZZ() {
        if (this.LJIILLIIL != null) {
            return;
        }
        String strLJIJI = 050n.LJIJI(this.LJIIJJI);
        int iLJJJJI = c0.LJJJJI(strLJIJI, "[league_tier_and_fragments]", 0, false, 6);
        if (iLJJJJI < 0) {
            0H7a.LJIILL(this.LJIILIIL);
            0H7a.LJIILL(this.LJIILJJIL);
            this.LJIILLIIL = null;
        } else if (TextUtils.isEmpty(strLJIJI.substring(0, iLJJJJI))) {
            0H7a.LLI(this.LJIILIIL);
            0H7a.LJIILL(this.LJIILJJIL);
            this.LJIILLIIL = this.LJIILIIL;
        } else {
            0H7a.LJIILL(this.LJIILIIL);
            0H7a.LLI(this.LJIILJJIL);
            this.LJIILLIIL = this.LJIILJJIL;
        }
    }
}

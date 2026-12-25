package X;

import Y.AAListenerS130S0000000_30_I1;
import Y.ARunnableS79S0100000_30_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17xz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class C2288717xz {
    public final View LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final ImageView LIZLLL;
    public final LinearLayout LJ;
    public final 035y LJFF;
    public final 035y LJI;
    public boolean LJII;
    public 0Sz9 LJIIIIZZ;
    public C2273617vY LJIIIZ;
    public AbstractC2290217yE LJIIJ;
    public final ARunnableS79S0100000_30_I1 LJIIJJI;
    public final long LJIIL;

    public C2288717xz(View view, boolean z, boolean z2) {
        this.LIZ = view;
        this.LIZIZ = z;
        this.LIZJ = z2;
        ImageView imageView = (ImageView) view.findViewById(2131378846);
        this.LIZLLL = imageView;
        this.LJ = (LinearLayout) view.findViewById(2131369078);
        035y r4 = view.findViewById(2131396611);
        this.LJFF = r4;
        035y r2 = view.findViewById(2131396604);
        this.LJI = r2;
        this.LJIIJJI = new ARunnableS79S0100000_30_I1(this, 239);
        new AnimatorSet();
        this.LJIIL = 10000L;
        int visibility = r4.getVisibility();
        r4.setVisibility(8);
        059S.LIZIZ(visibility, 8, r4);
        r2.LJJJLZIJ();
        C2274117vd.LIZ.getClass();
        int i = C2274117vd.LIZIZ;
        r2.LLJZIJLIL = true;
        r2.LLJZ = i;
        00fM.LJLLLL(0, imageView);
    }

    public static final void LJ(C2288717xz c2288717xz, long j) {
        String strLJFF = C2275617vs.LJFF(j, false);
        if (Intrinsics.LJI(c2288717xz.LJI.getText(), strLJFF)) {
            return;
        }
        c2288717xz.LJI.setText(strLJFF);
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x002c, code lost:
    
        if (r3 != 100) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0046, code lost:
    
        if (r3 <= 150) goto L33;
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0032  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZ() {
        /*
            r9 = this;
            boolean r0 = r9.LIZJ
            r8 = 1
            r6 = 0
            r5 = 0
            if (r0 == 0) goto L38
            X.17vY r0 = r9.LJIIIZ
            if (r0 == 0) goto L49
            X.17vo r0 = X.C2275617vs.LJIIIIZZ(r0)
            if (r0 == 0) goto L36
            int r3 = r0.LIZ
        L14:
            X.17vY r0 = r9.LJIIIZ
            if (r0 == 0) goto L1e
            long r1 = r0.LJFF
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 > 0) goto L49
        L1e:
            r0 = 400(0x190, float:5.6E-43)
            if (r3 == r0) goto L2e
            r0 = 300(0x12c, float:4.2E-43)
            if (r3 == r0) goto L2e
            r0 = 200(0xc8, float:2.8E-43)
            if (r3 == r0) goto L2e
            r0 = 100
            if (r3 != r0) goto L49
        L2e:
            X.17yE r0 = r9.LJIIJ
            if (r0 == 0) goto L35
            r0.LLLLLLIL()
        L35:
            return r8
        L36:
            r3 = 0
            goto L14
        L38:
            X.17vY r0 = r9.LJIIIZ
            if (r0 == 0) goto L49
            long r3 = r0.LJII
            int r0 = (r3 > r6 ? 1 : (r3 == r6 ? 0 : -1))
            if (r0 <= 0) goto L2e
            r1 = 150(0x96, double:7.4E-322)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 <= 0) goto L49
            goto L2e
        L49:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2288717xz.LIZ():boolean");
    }

    public final void LIZIZ() {
        0Sz9 r0 = this.LJIIIIZZ;
        if (r0 != null) {
            r0.cancel();
        }
        0Sz9 r02 = this.LJIIIIZZ;
        if (r02 != null) {
            r02.LIZ = null;
        }
        this.LJIIIIZZ = null;
        HandlerHook.viewRemoveCallbacks(this.LJI, this.LJIIJJI);
        this.LJIIJ = null;
    }

    public final Pair<Integer, Integer> LIZJ() {
        C2274117vd.LIZ.getClass();
        int i = C2274117vd.LIZJ;
        this.LJFF.setText("");
        this.LJI.setText(050n.LJIJI(2131861212));
        00fM.LJLLLL(0, this.LIZLLL);
        C2275617vs.LJIIJJI(this.LJ);
        this.LJFF.setText("");
        this.LJI.setText("");
        00fM.LJLLLL(8, this.LIZLLL);
        return new Pair<>(Integer.valueOf(this.LJ.getMeasuredWidth() + i), Integer.valueOf(this.LJ.getMeasuredHeight()));
    }

    public final void LIZLLL(C2273617vY c2273617vY) {
        this.LJIIIZ = c2273617vY;
        C2275217vo c2275217voLJIIIIZZ = C2275617vs.LJIIIIZZ(c2273617vY);
        int i = c2275217voLJIIIIZZ != null ? c2275217voLJIIIIZZ.LIZ : 0;
        if (this.LJII) {
            LJI(Integer.valueOf(i));
            C2275017vm c2275017vm = c2273617vY.LJIIIIZZ;
            if (c2275017vm != null) {
                int i2 = c2275017vm.LIZ;
                if (i2 == 1) {
                    LJFF();
                    LIZ();
                    return;
                } else {
                    if (i2 == 2) {
                        LJFF();
                        return;
                    }
                    return;
                }
            }
            return;
        }
        this.LJII = true;
        LJI(Integer.valueOf(i));
        C2275017vm c2275017vm2 = c2273617vY.LJIIIIZZ;
        if (c2275017vm2 != null) {
            int i3 = c2275017vm2.LIZ;
            if (i3 == 1) {
                LJFF();
                LIZ();
                return;
            } else if (i3 == 2) {
                LJFF();
                return;
            }
        }
        this.LJFF.setText("");
        long jLIZJ = (c2273617vY.LIZLLL - C21500Mqc.LIZJ()) * 1000;
        if (jLIZJ < 0) {
            jLIZJ = 0;
        }
        LJ(this, jLIZJ);
        if (this.LIZIZ || jLIZJ <= 0) {
            if (jLIZJ <= 0) {
                LJFF();
            }
        } else {
            0Sz9 r1 = new 0Sz9(jLIZJ);
            this.LJIIIIZZ = r1;
            r1.LIZ = new 0SzA() { // from class: X.17y0
                public final void LJIIL(long j) {
                    C2288717xz.LJ(this.LIZ, j);
                    C2288717xz c2288717xz = this.LIZ;
                    if (j <= c2288717xz.LJIIL) {
                        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(c2288717xz.LJI, (Property<035y, Float>) View.SCALE_X, 1.2f, 1.0f);
                        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(c2288717xz.LJI, (Property<035y, Float>) View.SCALE_Y, 1.2f, 1.0f);
                        AnimatorSet animatorSet = new AnimatorSet();
                        animatorSet.addListener(new AAListenerS130S0000000_30_I1(1));
                        animatorSet.setDuration(250L);
                        animatorSet.setInterpolator(new 0c7Z(0.35d, 0.0d, 0.0d, 1.0d));
                        animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2);
                        animatorSet.start();
                    }
                }

                public final void onFinish() {
                    ConstraintLayout constraintLayout;
                    C2288717xz c2288717xz = this.LIZ;
                    if (c2288717xz.LJIIIZ != null && !c2288717xz.LIZ() && (constraintLayout = c2288717xz.LJIIJ) != null) {
                        constraintLayout.LLLLLZ();
                    }
                    C2288717xz.LJ(this.LIZ, 0L);
                    this.LIZ.LJFF();
                }
            };
            r1.start();
        }
    }

    public final void LJFF() {
        this.LJI.setText(050n.LJIJI(2131861212));
    }

    public void LJI(Integer num) {
        00fM.LJLLLL(0, this.LIZLLL);
        this.LIZLLL.setImageResource(2130975404);
    }
}

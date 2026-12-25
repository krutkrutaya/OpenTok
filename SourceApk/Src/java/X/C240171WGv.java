package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Typeface;
import android.text.TextUtils;
import android.util.Property;
import android.view.View;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1WGv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C240171WGv {
    public final Context LIZ;
    public final C240161WGu LIZIZ;
    public LinearLayout LIZJ;
    public int LIZLLL;
    public FrameLayout LJ;
    public Animator LJFF;
    public final float LJI;
    public int LJII;
    public int LJIIIIZZ;
    public CharSequence LJIIIZ;
    public boolean LJIIJ;
    public AppCompatTextView LJIIJJI;
    public CharSequence LJIIL;
    public int LJIILIIL;
    public ColorStateList LJIILJJIL;
    public CharSequence LJIILL;
    public boolean LJIILLIIL;
    public AppCompatTextView LJIIZILJ;
    public int LJIJ;
    public ColorStateList LJIJI;
    public Typeface LJIJJ;

    public C240171WGv(C240161WGu c240161WGu) {
        this.LIZ = c240161WGu.getContext();
        this.LIZIZ = c240161WGu;
        this.LJI = r0.getResources().getDimensionPixelSize(2131296912);
    }

    public final void LIZ(int i, TextView textView) {
        if (this.LIZJ == null && this.LJ == null) {
            LinearLayout linearLayout = new LinearLayout(this.LIZ);
            this.LIZJ = linearLayout;
            linearLayout.setOrientation(0);
            this.LIZIZ.addView(this.LIZJ, -1, -2);
            this.LJ = new FrameLayout(this.LIZ);
            this.LIZJ.addView(this.LJ, new LinearLayout.LayoutParams(0, -2, 1.0f));
            if (this.LIZIZ.getEditText() != null) {
                LIZIZ();
            }
        }
        if (i == 0 || i == 1) {
            00fM.LJLLL(0, this.LJ);
            this.LJ.addView(textView);
        } else {
            this.LIZJ.addView(textView, new LinearLayout.LayoutParams(-2, -2));
        }
        00fM.LJLLLLLL(0, this.LIZJ);
        this.LIZLLL++;
    }

    public final void LIZIZ() {
        if (this.LIZJ == null || this.LIZIZ.getEditText() == null) {
            return;
        }
        EditText editText = this.LIZIZ.getEditText();
        boolean zLJ = 0BWd.LJ(this.LIZ);
        LinearLayout linearLayout = this.LIZJ;
        int paddingStart = editText.getPaddingStart();
        if (zLJ) {
            paddingStart = this.LIZ.getResources().getDimensionPixelSize(2131297559);
        }
        int dimensionPixelSize = this.LIZ.getResources().getDimensionPixelSize(2131297558);
        if (zLJ) {
            dimensionPixelSize = this.LIZ.getResources().getDimensionPixelSize(2131297560);
        }
        int paddingEnd = editText.getPaddingEnd();
        if (zLJ) {
            paddingEnd = this.LIZ.getResources().getDimensionPixelSize(2131297559);
        }
        linearLayout.setPaddingRelative(paddingStart, dimensionPixelSize, paddingEnd, 0);
    }

    public final void LIZJ() {
        Animator animator = this.LJFF;
        if (animator != null) {
            animator.cancel();
        }
    }

    public final void LIZLLL(List<Animator> list, boolean z, TextView textView, int i, int i2, int i3) {
        if (textView == null || !z) {
            return;
        }
        if (i == i3 || i == i2) {
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) View.ALPHA, i3 == i ? 1.0f : 0.0f);
            objectAnimatorOfFloat.setDuration(167L);
            objectAnimatorOfFloat.setInterpolator(0KM3.LIZ);
            ArrayList arrayList = (ArrayList) list;
            arrayList.add(objectAnimatorOfFloat);
            if (i3 == i) {
                ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) View.TRANSLATION_Y, -this.LJI, 0.0f);
                objectAnimatorOfFloat2.setDuration(217L);
                objectAnimatorOfFloat2.setInterpolator(0KM3.LIZLLL);
                arrayList.add(objectAnimatorOfFloat2);
            }
        }
    }

    public final boolean LJ() {
        return (this.LJIIIIZZ != 1 || this.LJIIJJI == null || TextUtils.isEmpty(this.LJIIIZ)) ? false : true;
    }

    public final TextView LJFF(int i) {
        if (i == 1) {
            return this.LJIIJJI;
        }
        if (i != 2) {
            return null;
        }
        return this.LJIIZILJ;
    }

    public final int LJI() {
        AppCompatTextView appCompatTextView = this.LJIIJJI;
        if (appCompatTextView != null) {
            return appCompatTextView.getCurrentTextColor();
        }
        return -1;
    }

    public final void LJII() {
        this.LJIIIZ = null;
        LIZJ();
        if (this.LJII == 1) {
            if (!this.LJIILLIIL || TextUtils.isEmpty(this.LJIILL)) {
                this.LJIIIIZZ = 0;
            } else {
                this.LJIIIIZZ = 2;
            }
        }
        LJIIJ(this.LJII, this.LJIIIIZZ, LJIIIZ(this.LJIIJJI, null));
    }

    public final void LJIIIIZZ(int i, TextView textView) {
        FrameLayout frameLayout;
        LinearLayout linearLayout = this.LIZJ;
        if (linearLayout == null) {
            return;
        }
        if ((i == 0 || i == 1) && (frameLayout = this.LJ) != null) {
            00fM.LJJJJZI(textView, frameLayout);
        } else {
            00fM.LJJJLIIL(textView, linearLayout);
        }
        int i2 = this.LIZLLL - 1;
        this.LIZLLL = i2;
        LinearLayout linearLayout2 = this.LIZJ;
        if (i2 == 0) {
            00fM.LJLLJ(8, linearLayout2);
        }
    }

    public final boolean LJIIIZ(TextView textView, CharSequence charSequence) {
        if (this.LIZIZ.isLaidOut() && this.LIZIZ.isEnabled()) {
            return (this.LJIIIIZZ == this.LJII && textView != null && TextUtils.equals(textView.getText(), charSequence)) ? false : true;
        }
        return false;
    }

    public final void LJIIJ(final int i, final int i2, boolean z) {
        TextView textViewLJFF;
        TextView textViewLJFF2;
        if (i == i2) {
            return;
        }
        final C240171WGv c240171WGv = this;
        if (z) {
            AnimatorSet animatorSet = new AnimatorSet();
            c240171WGv.LJFF = animatorSet;
            ArrayList arrayList = new ArrayList();
            c240171WGv.LIZLLL(arrayList, c240171WGv.LJIILLIIL, c240171WGv.LJIIZILJ, 2, i, i2);
            c240171WGv.LIZLLL(arrayList, c240171WGv.LJIIJ, c240171WGv.LJIIJJI, 1, i, i2);
            C154841DCt.LIZ(animatorSet, arrayList);
            final TextView textViewLJFF3 = c240171WGv.LJFF(i);
            final TextView textViewLJFF4 = c240171WGv.LJFF(i2);
            c240171WGv = c240171WGv;
            animatorSet.addListener(new AnimatorListenerAdapter() { // from class: X.1WGx
                @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                public final void onAnimationEnd(Animator animator) {
                    AppCompatTextView appCompatTextView;
                    C240171WGv c240171WGv2 = this.LLJJJ;
                    c240171WGv2.LJII = i2;
                    c240171WGv2.LJFF = null;
                    TextView textView = textViewLJFF3;
                    if (textView != null) {
                        00fM.LJLZ(4, textView);
                        if (i == 1 && (appCompatTextView = this.LLJJJ.LJIIJJI) != null) {
                            appCompatTextView.setText(null);
                        }
                    }
                    if (textViewLJFF4 != null) {
                        00fM.Fd(0.0f, textViewLJFF4);
                        00fM.O4(1.0f, textViewLJFF4);
                    }
                }

                @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                public final void onAnimationStart(Animator animator) {
                    TextView textView = textViewLJFF4;
                    if (textView != null) {
                        00fM.LJLZ(0, textView);
                    }
                }
            });
            animatorSet.start();
        } else if (i != i2) {
            if (i2 != 0 && (textViewLJFF2 = c240171WGv.LJFF(i2)) != null) {
                00fM.LJLZ(0, textViewLJFF2);
                00fM.O4(1.0f, textViewLJFF2);
            }
            if (i != 0 && (textViewLJFF = c240171WGv.LJFF(i)) != null) {
                00fM.LJLZ(4, textViewLJFF);
                if (i == 1) {
                    textViewLJFF.setText((CharSequence) null);
                }
            }
            c240171WGv.LJII = i2;
        }
        c240171WGv.LIZIZ.LJIILLIIL();
        c240171WGv.LIZIZ.LJIJ(z, false);
        c240171WGv.LIZIZ.LJJIFFI();
    }
}

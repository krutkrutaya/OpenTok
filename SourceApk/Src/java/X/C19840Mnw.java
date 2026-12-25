package X;

import android.animation.Animator;
import android.content.Context;
import android.content.res.Configuration;
import android.net.Uri;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Pair;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0Mnw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C19840Mnw extends LinearLayout implements 00R9, 00R7<Throwable> {
    public final TuxIconView LL;
    public final TuxTextView LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;
    public final 01de LLJJIJIL;
    public 0Jk3 LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;

    public C19840Mnw(Context context) {
        super(context, null, 0);
        Animator.AnimatorListener animatorListener = new Animator.AnimatorListener() { // from class: X.0MtW
            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationCancel(Animator animator) {
                C19840Mnw c19840Mnw = this.LL;
                c19840Mnw.LIZJ(c19840Mnw.LLJJJJ);
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                C19840Mnw c19840Mnw = this.LL;
                c19840Mnw.LIZJ(c19840Mnw.LLJJJJ);
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationRepeat(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationStart(Animator animator) {
            }
        };
        View tuxIconView = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        this.LL = tuxIconView;
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        this.LLJJIJI = tuxTextView;
        TuxTextView tuxTextView2 = new TuxTextView(context, (AttributeSet) null, 6, 0);
        this.LLJJIJIIJIL = tuxTextView2;
        View view = new 01de(context);
        view.addAnimatorListener(animatorListener);
        view.setFailureListener(this);
        view.addLottieOnCompositionLoadedListener(this);
        this.LLJJIJIL = view;
        this.LLJJJ = 0Jk3.GONE;
        this.LLJJJJLIIL = true;
        this.LLJJL = true;
        setOrientation(0);
        FrameLayout frameLayout = new FrameLayout(context);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 17;
        frameLayout.addView(tuxIconView, layoutParams);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams2.gravity = 17;
        frameLayout.addView(view, layoutParams2);
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams3.gravity = 16;
        addView(frameLayout, layoutParams3);
        tuxTextView.setMaxLines(1);
        tuxTextView2.setMaxLines(1);
        tuxTextView.setGravity(17);
        tuxTextView2.setGravity(17);
        FrameLayout frameLayout2 = new FrameLayout(context);
        frameLayout2.addView((View) tuxTextView, (ViewGroup.LayoutParams) new LinearLayout.LayoutParams(-2, -2));
        frameLayout2.addView((View) tuxTextView2, (ViewGroup.LayoutParams) new LinearLayout.LayoutParams(-2, -2));
        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams4.gravity = 16;
        addView(frameLayout2, layoutParams4);
        LJFF(this.LLJJJJJIL, this.LLJJJJLIIL);
        int visibility = getVisibility();
        setVisibility(8);
        059S.LIZIZ(visibility, 8, this);
    }

    /* JADX WARN: Removed duplicated region for block: B:62:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00e4 A[PHI: r8
  0x00e4: PHI (r8v2 boolean) = (r8v1 boolean), (r8v4 boolean), (r8v4 boolean), (r8v4 boolean) binds: [B:65:0x00e1, B:54:0x009b, B:56:0x009f, B:58:0x00a7] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJ(X.C19840Mnw r9, X.0Jk3 r10, int r11, int r12, boolean r13, boolean r14, boolean r15, boolean r16, int r17) {
        /*
            Method dump skipped, instructions count: 402
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C19840Mnw.LJ(X.0Mnw, X.0Jk3, int, int, boolean, boolean, boolean, boolean, int):boolean");
    }

    public final void LIZ(00Qx r3) {
        00fM.LJZI(0, this.LLJJIJIL);
        00fM.LLLLLLL(this.LL, 8);
    }

    public final int LIZIZ(int i, 0Jk3 r6) {
        01H3 context;
        if (!this.LLJJLIIIJLLLLLLLZ) {
            context = getContext();
        } else {
            if (r6 == 0Jk3.GREY) {
                return 0Afp.LJFF(2131100580);
            }
            Context context2 = getContext();
            Configuration configuration = new Configuration(context2.getResources().getConfiguration());
            configuration.uiMode = (configuration.uiMode & (-49)) | 32;
            context = new 01H3(context2, context2.getTheme());
            context.LIZ(configuration);
        }
        return 0FyM.LIZ.LIZJ().LIZJ(i, r6, context);
    }

    public final void LIZJ(int i) {
        Pair pairLJI;
        Uri uri;
        String strLJIIIIZZ;
        00fM.LLLLLLL(this.LL, 0);
        00fM.LJZI(8, this.LLJJIJIL);
        0Jk3 r3 = this.LLJJJ;
        if (0Fyd.LIZIZ().enableTuxSmallIcon) {
            this.LL.setImageDrawable(0FyM.LIZ.LIZJ().LIZ(i, r3));
            return;
        }
        C10280MWm c10280MWmLIZJ = 0FyM.LIZ.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("streak_icon_");
        String str = "";
        sbLIZ.append(r3 == 0Jk3.ORANGE ? "active" : r3 == 0Jk3.GREY ? "grey" : "");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Pair pairLJI2 = c10280MWmLIZJ.LIZ.LIZ.LJI(i, r3);
        if (((Number) pairLJI2.getFirst()).intValue() == 0) {
            C09710MUh c09710MUh = c10280MWmLIZJ.LIZIZ;
            String strLJIIIIZZ2 = c10280MWmLIZJ.LIZ.LIZ.LJIIIIZZ();
            Integer num = c10280MWmLIZJ.LIZ.LIZJ;
            C09710MUh.LIZIZ(c09710MUh, strLJIIIIZZ2, i, strLIZIZ, num != null ? num.intValue() : 0);
            uri = (Uri) pairLJI2.getSecond();
        } else {
            0FyP r0 = c10280MWmLIZJ.LIZ.LIZIZ;
            if (r0 == null || (pairLJI = r0.LJI(i, r3)) == null || ((Number) pairLJI.getFirst()).intValue() != 0) {
                C09710MUh c09710MUh2 = c10280MWmLIZJ.LIZIZ;
                Integer num2 = c10280MWmLIZJ.LIZ.LIZJ;
                C09710MUh.LIZIZ(c09710MUh2, "fail", i, strLIZIZ, num2 != null ? num2.intValue() : ((Number) pairLJI2.getFirst()).intValue());
                0vxq.LIZIZ.getClass();
                0vxq.LIZIZ(2, r3);
            }
            C09710MUh c09710MUh3 = c10280MWmLIZJ.LIZIZ;
            0FyP r02 = c10280MWmLIZJ.LIZ.LIZIZ;
            if (r02 != null && (strLJIIIIZZ = r02.LJIIIIZZ()) != null) {
                str = strLJIIIIZZ;
            }
            C09710MUh.LIZIZ(c09710MUh3, str, i, strLIZIZ, ((Number) pairLJI2.getFirst()).intValue());
            uri = (Uri) pairLJI.getSecond();
        }
        if (uri != null) {
            this.LL.setImageURI(uri);
            int i2 = this.LL.getDrawable() == null ? 3 : 1;
            0vxq.LIZIZ.getClass();
            0vxq.LIZIZ(i2, r3);
            return;
        }
        0vxq.LIZIZ.getClass();
        0vxq.LIZIZ(2, r3);
    }

    public final void LIZLLL(int i) {
        int i2 = this.LLJJJIL;
        00fM.LLLLLZIL(this.LLJJIJI, 0);
        00fM.LLLLLZIL(this.LLJJIJIIJIL, 8);
        00fM.Zd(this.LLJJIJI, 0.0f);
        int i3 = C16230Mi7.LIZ[this.LLJJJ.ordinal()];
        if (i3 == 1 || i3 == 2) {
            this.LLJJIJI.setText(String.valueOf(i2));
        }
        this.LLJJIJI.setTextColor(LIZIZ(i, this.LLJJJ));
        this.LLJJIJI.requestLayout();
    }

    public final void LJFF(boolean z, boolean z2) {
        ViewGroup.LayoutParams layoutParams = null;
        if (z) {
            this.LLJJIJI.setTuxFont(z2 ? 82 : 81);
            this.LLJJIJIIJIL.setTuxFont(82);
            01de r2 = this.LLJJIJIL;
            ViewGroup.LayoutParams layoutParams2 = r2.getLayoutParams();
            layoutParams2.width = 05Bb.LIZJ(04BV.LIZIZ(13));
            layoutParams2.height = 05Bb.LIZJ(04BV.LIZIZ(13));
            00fM.t6(r2, layoutParams2);
            TuxIconView tuxIconView = this.LL;
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0.5d)));
            tuxIconView.setPadding(iLIZJ, iLIZJ, iLIZJ, iLIZJ);
            TuxIconView tuxIconView2 = this.LL;
            ViewGroup.LayoutParams layoutParams3 = tuxIconView2.getLayoutParams();
            if (layoutParams3 != null) {
                layoutParams3.width = 05Bb.LIZJ(04BV.LIZIZ(13));
                layoutParams3.height = 05Bb.LIZJ(04BV.LIZIZ(13));
                layoutParams = layoutParams3;
            }
            00fM.P6(tuxIconView2, layoutParams);
            return;
        }
        this.LLJJIJI.setTuxFont(z2 ? 42 : 41);
        this.LLJJIJIIJIL.setTuxFont(42);
        01de r22 = this.LLJJIJIL;
        ViewGroup.LayoutParams layoutParams4 = r22.getLayoutParams();
        if (layoutParams4 != null) {
            layoutParams4.width = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(18.8d)));
            layoutParams4.height = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(18.8d)));
        } else {
            layoutParams4 = null;
        }
        00fM.t6(r22, layoutParams4);
        TuxIconView tuxIconView3 = this.LL;
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(1.8d)));
        tuxIconView3.setPadding(iLIZJ2, iLIZJ2, iLIZJ2, iLIZJ2);
        TuxIconView tuxIconView4 = this.LL;
        ViewGroup.LayoutParams layoutParams5 = tuxIconView4.getLayoutParams();
        if (layoutParams5 != null) {
            layoutParams5.width = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(18.8d)));
            layoutParams5.height = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(18.8d)));
            layoutParams = layoutParams5;
        }
        00fM.P6(tuxIconView4, layoutParams);
    }

    public final void onResult(Object obj) {
        LIZJ(this.LLJJJJ);
    }
}

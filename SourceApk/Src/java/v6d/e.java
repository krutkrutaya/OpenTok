package v6d;

import X.00fM;
import X.01de;
import X.04BV;
import X.05Bb;
import X.05CD;
import X.08cb;
import X.1KgY;
import X.C68300ni5;
import Y.ALAdapterS1S0110000_22_I1;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Rect;
import android.os.Vibrator;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import kbo.i;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class e extends f {
    public static final /* synthetic */ int LLLFF = 0;
    public View LLJLILLLLZIIL;
    public 01de LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public final Vibrator LLL;
    public int LLLF;

    public e(Context context) {
        super(context);
        View viewWe = 00fM.we(2131566362, 00fM.gf(context), (ViewGroup) null);
        this.LLJLILLLLZIIL = viewWe;
        if (viewWe != null) {
            00fM.LJLLILLLL(8, viewWe);
        }
        View view = this.LLJLILLLLZIIL;
        this.LLJLL = view != null ? (01de) view.findViewById(2131397548) : null;
        addView(this.LLJLILLLLZIIL);
        this.LLL = (Vibrator) 00fM.B2(context, "vibrator");
    }

    private final void LIZJ() {
        View view = this.LLJLILLLLZIIL;
        if (view == null || view.getVisibility() != 0) {
            return;
        }
        LJI(view, false, true);
    }

    public static void LJI(View view, boolean z, boolean z2) {
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, "alpha", !z ? 1 : 0, z ? 1.0f : 0.0f);
        objectAnimatorOfFloat.setDuration(200L);
        objectAnimatorOfFloat.setInterpolator(08cb.LJIIIIZZ());
        objectAnimatorOfFloat.addListener(new ALAdapterS1S0110000_22_I1(view, z2, 12));
        00fM.te(objectAnimatorOfFloat);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0090  */
    @Override // v6d.f
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LJ(int r9, int r10, boolean r11) {
        /*
            r8 = this;
            android.graphics.Rect r0 = r8.getDeleteRect()
            boolean r7 = r0.contains(r9, r10)
            boolean r4 = r8.LLJZ
            int r1 = r8.LLLF
            boolean r0 = r8.LLJLLL
            r6 = 8
            r3 = 0
            r5 = 1
            if (r11 == 0) goto La0
            r2 = 128(0x80, float:1.8E-43)
            if (r7 == 0) goto L98
            if (r1 != r5) goto L96
            r0 = 2
        L1b:
            if (r4 == 0) goto L94
            r1 = 8
        L1f:
            int r0 = r0 + 1
            r0 = r0 | r1
            r4 = r0 | 32
            r4 = r4 | r2
        L25:
            r0 = r4 & 128(0x80, float:1.8E-43)
            if (r0 == 0) goto L2c
            r8.LIZJ()
        L2c:
            r0 = r4 & 64
            if (r0 == 0) goto L56
        L30:
            android.view.View r2 = r8.LLJLILLLLZIIL
            if (r2 == 0) goto L56
            int r0 = r2.getVisibility()
            if (r0 != r6) goto L56
            X.01de r1 = r8.LLJLL
            if (r1 == 0) goto L50
            android.view.ViewPropertyAnimator r0 = r1.animate()
            r0.cancel()
            r0 = 1065353216(0x3f800000, float:1.0)
            X.00fM.xc(r1, r0)
            X.00fM.Xc(r1, r0)
            r1.setMinAndMaxProgress(r0, r0)
        L50:
            X.00fM.LJLLILLLL(r3, r2)
            LJI(r2, r5, r3)
        L56:
            r0 = r4 & 16
            if (r0 == 0) goto L7d
            boolean r0 = r8.LLJLLIL
            if (r0 != 0) goto L7d
            boolean r0 = r8.LLJLLL
            if (r0 == 0) goto L90
            r2 = 1050924810(0x3ea3d70a, float:0.32)
        L65:
            X.01de r1 = r8.LLJLL
            if (r1 == 0) goto L6d
            r0 = 0
            r1.setMinAndMaxProgress(r0, r2)
        L6d:
            X.01de r0 = r8.LLJLL
            if (r0 == 0) goto L74
            r0.playAnimation()
        L74:
            X.01de r1 = r8.LLJLL
            boolean r0 = r8.LLJLLL
            X.C68300ni5.LIZ(r1, r5, r0)
            r8.LLJLLIL = r5
        L7d:
            r0 = r4 & 32
            if (r0 == 0) goto L84
            r8.LJFF()
        L84:
            r0 = r4 & 8
            if (r0 == 0) goto L89
            r3 = 1
        L89:
            r8.LLJZ = r3
            r0 = r4 & 7
            int r0 = r0 + (-1)
            return r0
        L90:
            r2 = 1047626346(0x3e71826a, float:0.23584905)
            goto L65
        L94:
            r1 = 0
            goto L1f
        L96:
            r0 = -1
            goto L1b
        L98:
            if (r0 == 0) goto L9e
            if (r4 == 0) goto L9e
            r2 = 164(0xa4, float:2.3E-43)
        L9e:
            r4 = r2
            goto L25
        La0:
            if (r7 == 0) goto Lac
            if (r4 != 0) goto Laa
            r0 = 16
        La6:
            r4 = r0 | 10
            goto L25
        Laa:
            r0 = 0
            goto La6
        Lac:
            if (r4 == 0) goto Lb1
            r4 = 100
            goto L30
        Lb1:
            r4 = 64
            goto L30
        */
        throw new UnsupportedOperationException("Method not decompiled: v6d.e.LJ(int, int, boolean):int");
    }

    public final void LJFF() {
        if (this.LLJLLIL) {
            float f = this.LLJLLL ? 0.33333334f : 0.24528302f;
            01de r1 = this.LLJLL;
            if (r1 != null) {
                r1.setMinAndMaxProgress(f, 1.0f);
            }
            01de r0 = this.LLJLL;
            if (r0 != null) {
                r0.playAnimation();
            }
            C68300ni5.LIZ(this.LLJLL, false, this.LLJLLL);
            this.LLJLLIL = false;
        }
    }

    @Override // v6d.f, X.InterfaceC97370ons
    public final int LJJIJ(int i, int i2, boolean z, boolean z2) {
        int iLJ;
        if (!z2) {
            iLJ = LJ(i, i2, z);
        } else if (z) {
            LIZJ();
            this.LLJZ = false;
            this.LLJZIJLIL = false;
            iLJ = this.LLLF == 1 ? 2 : -1;
        } else {
            LIZJ();
            this.LLJZ = true;
            iLJ = 1;
        }
        this.LLLF = iLJ;
        if (iLJ == 1) {
            if (this.LLJZIJLIL) {
                return 0;
            }
            Context context = getContext();
            boolean z3 = this.LLJLLL;
            Vibrator vibrator = this.LLL;
            if (z3) {
                new 1KgY(context).LIZ(0);
            } else if (vibrator != null) {
                vibrator.vibrate(10L);
            }
            this.LLJZIJLIL = true;
            return 1;
        }
        if (iLJ == 2) {
            this.LLJZ = false;
            this.LLJZIJLIL = false;
            return 3;
        }
        if (iLJ != 3) {
            this.LLJZIJLIL = false;
            return 4;
        }
        if (this.LLJLLL) {
            this.LLJZIJLIL = false;
        }
        Context context2 = getContext();
        boolean z4 = this.LLJLLL;
        Vibrator vibrator2 = this.LLL;
        if (z4) {
            new 1KgY(context2).LIZ(0);
            return 2;
        }
        if (vibrator2 == null) {
            return 2;
        }
        vibrator2.vibrate(10L);
        return 2;
    }

    @Override // v6d.f, X.InterfaceC97370ons
    public final void LJJLJ() {
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) getLayoutParams();
        layoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i.LIZ(getContext()) ? 8 : 56)));
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
    }

    @Override // v6d.f
    public View getContentView() {
        return this;
    }

    @Override // v6d.f, X.InterfaceC97370ons
    public Rect getDeleteRect() {
        Rect rect = new Rect(getLeft(), getTop() - this.LLJL, getRight(), getBottom() - this.LLJL);
        boolean z = this.LLJLLL;
        boolean z2 = this.LLJZ;
        int iLIZLLL = C68300ni5.LIZLLL();
        if (z && !z2 && rect.width() > iLIZLLL) {
            int iWidth = (rect.width() - iLIZLLL) >> 1;
            if (iWidth < 0) {
                iWidth = 0;
            }
            rect.inset(iWidth, iWidth);
        }
        return rect;
    }

    @Override // v6d.f, X.InterfaceC97370ons
    public final void hide() {
        LIZJ();
        if (this.LLJLLL) {
            LJFF();
            this.LLJZIJLIL = false;
            this.LLLF = 0;
        }
        this.LLJZ = false;
    }

    public final void setEnableActiveExpandOpt(boolean z) {
        this.LLJLLL = z;
        View view = this.LLJLILLLLZIIL;
        C68300ni5.LIZIZ(this, view instanceof ViewGroup ? (ViewGroup) view : null, this.LLJLL, z, true);
    }
}

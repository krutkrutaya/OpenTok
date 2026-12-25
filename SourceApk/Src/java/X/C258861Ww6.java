package X;

import Y.ACListenerS357S0100000_42_I1;
import Y.ARunnableS71S0200000_42_I1;
import Y.ARunnableS91S0100000_42_I1;
import android.graphics.Canvas;
import android.graphics.Outline;
import android.graphics.RectF;
import android.graphics.Region;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.ColorDrawable;
import android.os.Build;
import android.view.View;
import android.view.ViewOutlineProvider;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ww6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C258861Ww6 implements InterfaceC258911WwB {
    public final C258881Ww8 LIZ;
    public final 02LM LIZIZ;
    public final boolean LIZJ;
    public final FrameLayout LIZLLL;
    public final FrameLayout LJ;
    public final FrameLayout LJFF;
    public final ImageView LJI;
    public final 1IWA LJII;
    public 0QPR LJIIIIZZ;
    public 1IV6 LJIIIZ;
    public ChoreographerFrameCallbackC258871Ww7 LJIIJ;
    public boolean LJIIJJI;
    public boolean LJIIL;
    public boolean LJIILIIL;
    public boolean LJIILJJIL;
    public boolean LJIILL;
    public float LJIILLIIL;
    public ViewTreeObserverOnPreDrawListenerC258901WwA LJIIZILJ;
    public ARunnableS91S0100000_42_I1 LJIJ;
    public final ARunnableS91S0100000_42_I1 LJIJI;
    public final ARunnableS91S0100000_42_I1 LJIJJ;
    public final int LJIJJLI;
    public final C253691Wnl LJIL;

    /* JADX WARN: Type inference failed for: r0v10, types: [X.1Wnl] */
    public C258861Ww6(C258881Ww8 c258881Ww8) {
        this.LIZ = c258881Ww8;
        this.LIZIZ = c258881Ww8.LIZ;
        this.LIZJ = c258881Ww8.LIZIZ;
        this.LIZLLL = c258881Ww8.LIZJ;
        this.LJ = c258881Ww8.LIZLLL;
        this.LJFF = c258881Ww8.LJ;
        this.LJI = c258881Ww8.LJFF;
        1IWA r0 = c258881Ww8.LJI;
        this.LJII = r0;
        this.LJIILLIIL = r0.LIZLLL;
        this.LJIJI = new ARunnableS91S0100000_42_I1(this, 150);
        this.LJIJJ = new ARunnableS91S0100000_42_I1(this, 149);
        final int i = c258881Ww8.LJIIIIZZ;
        this.LJIJJLI = i;
        this.LJIL = new ColorDrawable(i) { // from class: X.1Wnl
            @Override // android.graphics.drawable.ColorDrawable, android.graphics.drawable.Drawable
            public final void draw(Canvas canvas) {
                int iSave = canvas.save();
                canvas.clipRect(this.LIZ.LJ.getLeft(), this.LIZ.LJ.getTop(), this.LIZ.LJ.getRight(), this.LIZ.LJ.getBottom(), Region.Op.DIFFERENCE);
                super.draw(canvas);
                canvas.restoreToCount(iSave);
            }
        };
    }

    public final void LIZ(RectF rectF) {
        int iLIZJ = 05Bb.LIZJ(rectF.left);
        int iLIZJ2 = 05Bb.LIZJ(rectF.top);
        int iLIZJ3 = 05Bb.LIZJ(rectF.width());
        if (iLIZJ3 < 1) {
            iLIZJ3 = 1;
        }
        int iLIZJ4 = 05Bb.LIZJ(rectF.height());
        int i = iLIZJ4 >= 1 ? iLIZJ4 : 1;
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.LJI.getLayoutParams();
        layoutParams.gravity = 51;
        layoutParams.width = iLIZJ3;
        layoutParams.height = i;
        layoutParams.leftMargin = iLIZJ;
        layoutParams.topMargin = iLIZJ2;
        this.LJI.layout(iLIZJ, iLIZJ2, iLIZJ3 + iLIZJ, i + iLIZJ2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [X.1WwA, android.view.ViewTreeObserver$OnPreDrawListener, java.lang.Object] */
    public final void LIZIZ() {
        ViewTreeObserver viewTreeObserver = this.LJI.getViewTreeObserver();
        if (!this.LJI.isAttachedToWindow() || !viewTreeObserver.isAlive()) {
            LIZLLL();
            return;
        }
        ?? r1 = new ViewTreeObserver.OnPreDrawListener() { // from class: X.1WwA
            @Override // android.view.ViewTreeObserver.OnPreDrawListener
            public final boolean onPreDraw() {
                this.LL.LJII(this);
                C258861Ww6 c258861Ww6 = this.LL;
                ARunnableS91S0100000_42_I1 aRunnableS91S0100000_42_I1 = new ARunnableS91S0100000_42_I1(c258861Ww6, 148);
                c258861Ww6.LJIJ = aRunnableS91S0100000_42_I1;
                if (Build.VERSION.SDK_INT < 29 || !c258861Ww6.LJI.isHardwareAccelerated()) {
                    this.LL.LJI.postOnAnimation(aRunnableS91S0100000_42_I1);
                    return true;
                }
                this.LL.LJI.getViewTreeObserver().registerFrameCommitCallback(new ARunnableS71S0200000_42_I1(aRunnableS91S0100000_42_I1, this.LL, 61));
                return true;
            }
        };
        this.LJIIZILJ = r1;
        viewTreeObserver.addOnPreDrawListener(r1);
        C111906Iz.LIZ(viewTreeObserver, r1, ViewTreeObserver.OnPreDrawListener.class);
        this.LJI.invalidate();
    }

    public final void LIZJ() {
        if (this.LJIIJJI) {
            return;
        }
        this.LJIIJJI = true;
        HandlerHook.viewRemoveCallbacks(this.LIZLLL, this.LJIJI);
        HandlerHook.viewRemoveCallbacks(this.LIZLLL, this.LJIJJ);
        ViewTreeObserverOnPreDrawListenerC258901WwA viewTreeObserverOnPreDrawListenerC258901WwA = this.LJIIZILJ;
        if (viewTreeObserverOnPreDrawListenerC258901WwA != null) {
            LJII(viewTreeObserverOnPreDrawListenerC258901WwA);
        }
        ARunnableS91S0100000_42_I1 aRunnableS91S0100000_42_I1 = this.LJIJ;
        if (aRunnableS91S0100000_42_I1 != null) {
            HandlerHook.viewRemoveCallbacks(this.LJI, aRunnableS91S0100000_42_I1);
        }
        this.LJIJ = null;
        this.LJ.animate().cancel();
        this.LJ.animate().setUpdateListener(null);
        ChoreographerFrameCallbackC258871Ww7 choreographerFrameCallbackC258871Ww7 = this.LJIIJ;
        if (choreographerFrameCallbackC258871Ww7 != null) {
            00fM.p2().removeFrameCallback(choreographerFrameCallbackC258871Ww7);
        }
        this.LJIIJ = null;
        00fM.S4(this.LJ, 1.0f);
        0QPR r0 = this.LJIIIIZZ;
        if (r0 != null) {
            00fM.R4(r0, 1.0f);
        }
        this.LIZLLL.setBackground(new ColorDrawable(this.LJIJJLI));
        this.LJIIIIZZ = null;
        this.LJIIIZ = null;
        00fM.LJLLL(8, this.LJFF);
        this.LJI.setImageDrawable(null);
        if (!this.LJII.LIZJ.isRecycled()) {
            00fM.LJJJ(this.LJII.LIZJ);
        }
        0Qf0 r1 = 0Qf0.LIZ;
        String str = this.LJII.LIZ;
        r1.getClass();
        0Qf0.LIZIZ(str);
    }

    public final void LIZLLL() {
        if (this.LJIIJJI || this.LJIILIIL) {
            return;
        }
        this.LJIILIIL = true;
        if (this.LJIIL) {
            return;
        }
        HandlerHook.viewRemoveCallbacks(this.LIZLLL, this.LJIJI);
        HandlerHook.viewPostDelay(this.LIZLLL, this.LJIJI, 500L);
        LJ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00a6  */
    /* JADX WARN: Type inference failed for: r5v1, types: [X.1Ww7, android.view.Choreographer$FrameCallback] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ() {
        /*
            r19 = this;
            r6 = r19
            boolean r0 = r6.LJIIJJI
            if (r0 != 0) goto La9
            boolean r0 = r6.LJIIL
            if (r0 != 0) goto La9
            boolean r0 = r6.LJIILJJIL
            if (r0 != 0) goto La9
            X.1Ww7 r0 = r6.LJIIJ
            if (r0 != 0) goto La9
            boolean r0 = r6.LJIILIIL
            if (r0 == 0) goto La9
            X.1IV6 r2 = r6.LJIIIZ
            if (r2 != 0) goto L1b
            return
        L1b:
            r0 = 0
            r6.LJIIIZ = r0
            android.widget.FrameLayout r1 = r6.LIZLLL
            Y.ARunnableS91S0100000_42_I1 r0 = r6.LJIJI
            com.bytedance.bpea.transmit.hook.HandlerHook.viewRemoveCallbacks(r1, r0)
            X.0QPR r0 = r2.LIZ
            X.05CD.LIZJ(r0)
            r5 = 0
            r0.setAlpha(r5)
            r6.LJIIIIZZ = r0
            boolean r0 = r2.LIZJ
            r6.LJIILL = r0
            android.graphics.RectF r3 = r2.LIZIZ
            X.1Ww8 r0 = r6.LIZ
            long r8 = r0.LJII
            r11 = 1
            int r0 = (r8 > r11 ? 1 : (r8 == r11 ? 0 : -1))
            if (r0 >= 0) goto L42
            r8 = 1
        L42:
            r13 = 1000000(0xf4240, double:4.940656E-318)
            long r13 = r13 * r8
            android.widget.FrameLayout r0 = r6.LIZLLL
            android.view.Display r0 = r0.getDisplay()
            if (r0 == 0) goto La6
            float r0 = r0.getRefreshRate()
            java.lang.Float r4 = java.lang.Float.valueOf(r0)
            float r2 = r4.floatValue()
            float r1 = java.lang.Math.abs(r2)
            r0 = 2139095039(0x7f7fffff, float:3.4028235E38)
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 > 0) goto La6
            int r0 = (r2 > r5 ? 1 : (r2 == r5 ? 0 : -1))
            if (r0 <= 0) goto La6
            float r1 = r4.floatValue()
        L6d:
            r0 = 1315859240(0x4e6e6b28, float:1.0E9)
            float r0 = r0 / r1
            double r0 = (double) r0
            long r1 = X.05Bb.LIZLLL(r0)
            int r0 = (r1 > r11 ? 1 : (r1 == r11 ? 0 : -1))
            if (r0 < 0) goto L7b
            r11 = r1
        L7b:
            X.1IWA r0 = r6.LJII
            android.graphics.RectF r0 = r0.LIZIZ
            android.graphics.RectF r16 = r6.LJI(r0)
            android.graphics.RectF r17 = r6.LJI(r3)
            android.view.animation.Interpolator r15 = X.08cb.LJIIJ()
            android.view.Choreographer r0 = X.00fM.p2()
            X.07k3 r10 = new X.07k3
            r10.<init>()
            X.07k3 r7 = new X.07k3
            r7.<init>()
            X.1Ww7 r5 = new X.1Ww7
            r18 = r0
            r5.<init>()
            r6.LJIIJ = r5
            r0.postFrameCallback(r5)
            return
        La6:
            r1 = 1114636288(0x42700000, float:60.0)
            goto L6d
        La9:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C258861Ww6.LJ():void");
    }

    public final void LJFF() {
        int width;
        int height;
        Window window;
        1IWA r3 = this.LJII;
        if (!r3.LIZJ.isRecycled() && 1 <= (width = r3.LIZJ.getWidth()) && width < 1081 && 1 <= (height = r3.LIZJ.getHeight()) && height < 1081) {
            long allocationByteCount = r3.LIZJ.getAllocationByteCount();
            if (1 <= allocationByteCount && allocationByteCount < 4665601) {
                this.LJ.animate().cancel();
                00fM.S4(this.LJ, 0.0f);
                setAlpha(0);
                this.LIZLLL.setBackground(this.LJIL);
                this.LJI.animate().cancel();
                this.LJI.setImageDrawable(new BitmapDrawable(this.LJI.getResources(), this.LJII.LIZJ));
                this.LJI.setScaleType(ImageView.ScaleType.CENTER_CROP);
                this.LJI.setClipToOutline(true);
                this.LJI.setOutlineProvider(new ViewOutlineProvider() { // from class: X.1Vum
                    @Override // android.view.ViewOutlineProvider
                    public final void getOutline(View view, Outline outline) {
                        outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), this.LIZ.LJIILLIIL);
                    }
                });
                00fM.S4(this.LJFF, 0.0f);
                00fM.LJLLL(0, this.LJFF);
                this.LJFF.setClickable(true);
                this.LIZLLL.bringChildToFront(this.LJFF);
                if (this.LIZJ) {
                    02LM r0 = this.LIZIZ;
                    if (r0 != null && (window = r0.getWindow()) != null) {
                        window.setBackgroundDrawable(new ColorDrawable(0));
                    }
                    02LM r2 = this.LIZIZ;
                    if (r2 != null) {
                        if (Build.VERSION.SDK_INT >= 30) {
                            r2.setTranslucent(true);
                        } else {
                            1OrR.LIZ(r2);
                        }
                    }
                }
                0Qf0 r1 = 0Qf0.LIZ;
                String str = this.LJII.LIZ;
                C258891Ww9 c258891Ww9 = new C258891Ww9(this);
                r1.getClass();
                String str2 = 0Qf0.LJ;
                if (str2 != null && (true ^ Intrinsics.LJI(str2, str))) {
                    0Qf0.LIZIZ(str2);
                }
                0Qf0.LJ = str;
                0Qf0.LJII = c258891Ww9;
                1IV6 r12 = 0Qf0.LJI;
                if (r12 != null && Intrinsics.LJI(0Qf0.LJFF, str)) {
                    c258891Ww9.invoke(r12);
                }
                HandlerHook.viewPostDelay(this.LIZLLL, this.LJIJI, 2000L);
                FrameLayout frameLayout = this.LJFF;
                if (!frameLayout.isLaidOut() || frameLayout.isLayoutRequested()) {
                    frameLayout.addOnLayoutChangeListener(new ACListenerS357S0100000_42_I1(this, 7));
                    return;
                } else {
                    if (this.LJIIJJI) {
                        return;
                    }
                    LIZ(LJI(this.LJII.LIZIZ));
                    00fM.S4(this.LJFF, 1.0f);
                    LIZIZ();
                    return;
                }
            }
        }
        LIZJ();
    }

    public final RectF LJI(RectF rectF) {
        this.LJFF.getLocationOnScreen(new int[2]);
        RectF rectF2 = new RectF(rectF);
        rectF2.offset(-r3[0], -r3[1]);
        return rectF2;
    }

    public final void LJII(ViewTreeObserver.OnPreDrawListener onPreDrawListener) {
        if (this.LJI.getViewTreeObserver().isAlive()) {
            00fM.C3(this.LJI.getViewTreeObserver(), onPreDrawListener);
        }
        if (this.LJIIZILJ == onPreDrawListener) {
            this.LJIIZILJ = null;
        }
    }

    @Override // X.InterfaceC258911WwB
    public final void release() {
        LIZJ();
    }
}

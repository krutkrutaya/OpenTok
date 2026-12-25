package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.tux.drawable.TuxIconDrawable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Kbb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C64160Kbb extends FrameLayout {
    public final C64170Kbc LL;
    public final C64170Kbc LLJJIJI;
    public final View LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public final Paint LLJJJ;

    public C64160Kbb(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        Paint paint = new Paint(1);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        this.LLJJJ = paint;
        setClipChildren(false);
        setClipToPadding(false);
        C64170Kbc c64170Kbc = new C64170Kbc(context);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(26)), 05Bb.LIZJ(04BV.LIZIZ(26)));
        layoutParams.gravity = 8388627;
        05CD.LIZJ(c64170Kbc);
        c64170Kbc.setLayoutParams(layoutParams);
        this.LL = c64170Kbc;
        C64170Kbc c64170Kbc2 = new C64170Kbc(context);
        int visibility = c64170Kbc2.getVisibility();
        c64170Kbc2.setVisibility(8);
        059S.LIZIZ(visibility, 8, c64170Kbc2);
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(26)), 05Bb.LIZJ(04BV.LIZIZ(26)));
        layoutParams2.gravity = 8388627;
        layoutParams2.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(18)));
        05CD.LIZJ(c64170Kbc2);
        c64170Kbc2.setLayoutParams(layoutParams2);
        this.LLJJIJI = c64170Kbc2;
        View view = new View(context);
        00fM.LJLLILLLL(8, view);
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130774744;
        r1.LJ = 2131099781;
        TuxIconDrawable tuxIconDrawableLIZ = r1.LIZ(context);
        08hw r12 = new 08hw();
        r12.LIZIZ = 2131101752;
        r12.LIZJ = Float.valueOf(Float.MAX_VALUE);
        view.setBackground(05Ch.LJIILIIL(tuxIconDrawableLIZ, r12.LIZ(context)));
        FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(12)));
        layoutParams3.gravity = 8388691;
        layoutParams3.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(14)));
        00fM.U5(view, layoutParams3);
        this.LLJJIJIIJIL = view;
        addView(c64170Kbc);
        addView(c64170Kbc2);
        addView(view);
        setLayerType(2, null);
        setWillNotDraw(false);
    }

    public final void LIZ(C0KRM c0krm) {
        if (Intrinsics.LJI(c0krm, C0LT9.LIZ)) {
            int visibility = getVisibility();
            setVisibility(8);
            059S.LIZIZ(visibility, 8, this);
        } else if (c0krm instanceof C0KRN) {
            int visibility2 = getVisibility();
            setVisibility(0);
            059S.LIZIZ(visibility2, 0, this);
            this.LLJJIJIL = false;
            this.LL.LIZIZ(((C0KRN) c0krm).LIZ, EnumC66330Kf6.NONE);
            C64170Kbc c64170Kbc = this.LLJJIJI;
            int visibility3 = c64170Kbc.getVisibility();
            c64170Kbc.setVisibility(8);
            059S.LIZIZ(visibility3, 8, c64170Kbc);
            00fM.LJLLILLLL(0, this.LLJJIJIIJIL);
        } else if (c0krm instanceof C209740yqp) {
            int visibility4 = getVisibility();
            setVisibility(0);
            059S.LIZIZ(visibility4, 0, this);
            this.LLJJIJIL = false;
            C64170Kbc c64170Kbc2 = this.LL;
            C209720yqn c209720yqn = ((C209740yqp) c0krm).LIZ;
            c64170Kbc2.LIZIZ(c209720yqn.LIZ, c209720yqn.LIZIZ);
            C64170Kbc c64170Kbc3 = this.LLJJIJI;
            int visibility5 = c64170Kbc3.getVisibility();
            c64170Kbc3.setVisibility(8);
            059S.LIZIZ(visibility5, 8, c64170Kbc3);
            00fM.LJLLILLLL(8, this.LLJJIJIIJIL);
        } else {
            if (!(c0krm instanceof C209730yqo)) {
                throw new 09uT();
            }
            int visibility6 = getVisibility();
            setVisibility(0);
            059S.LIZIZ(visibility6, 0, this);
            this.LLJJIJIL = true;
            C64170Kbc c64170Kbc4 = this.LL;
            C209730yqo c209730yqo = (C209730yqo) c0krm;
            C209720yqn c209720yqn2 = c209730yqo.LIZ;
            c64170Kbc4.LIZIZ(c209720yqn2.LIZ, c209720yqn2.LIZIZ);
            C64170Kbc c64170Kbc5 = this.LLJJIJI;
            int visibility7 = c64170Kbc5.getVisibility();
            c64170Kbc5.setVisibility(0);
            059S.LIZIZ(visibility7, 0, c64170Kbc5);
            C64170Kbc c64170Kbc6 = this.LLJJIJI;
            C209720yqn c209720yqn3 = c209730yqo.LIZIZ;
            c64170Kbc6.LIZIZ(c209720yqn3.LIZ, c209720yqn3.LIZIZ);
            00fM.LJLLILLLL(8, this.LLJJIJIIJIL);
        }
        invalidate();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        boolean z = this.LLJJIJIIJIL.getVisibility() == 0;
        boolean z2 = this.LLJJIJIL && this.LLJJIJI.getVisibility() == 0;
        if (!z && !z2) {
            super.dispatchDraw(canvas);
            return;
        }
        if (z2) {
            int iSaveLayer = canvas.saveLayer(0.0f, 0.0f, getWidth(), getHeight(), null);
            drawChild(canvas, this.LLJJIJI, getDrawingTime());
            canvas.drawCircle(this.LL.getLeft() + (this.LL.getWidth() / 2.0f), this.LL.getTop() + (this.LL.getHeight() / 2.0f), (04BV.LIZIZ(26) / 2.0f) + 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(1.5f))), this.LLJJJ);
            canvas.restoreToCount(iSaveLayer);
            drawChild(canvas, this.LL, getDrawingTime());
            return;
        }
        if (z) {
            int iSaveLayer2 = canvas.saveLayer(0.0f, 0.0f, getWidth(), getHeight(), null);
            drawChild(canvas, this.LL, getDrawingTime());
            canvas.drawCircle(this.LLJJIJIIJIL.getLeft() + (this.LLJJIJIIJIL.getWidth() / 2.0f), this.LLJJIJIIJIL.getTop() + (this.LLJJIJIIJIL.getHeight() / 2.0f), (04BV.LIZIZ(12) / 2.0f) + 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(1.5f))), this.LLJJJ);
            canvas.restoreToCount(iSaveLayer2);
            drawChild(canvas, this.LLJJIJIIJIL, getDrawingTime());
        }
    }

    public final int getFirstSlotCenterX() {
        return this.LL.getLeft() + (this.LL.getWidth() / 2);
    }
}

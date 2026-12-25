package X;

import android.content.Context;
import android.graphics.Matrix;
import android.graphics.PointF;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.Display;
import android.view.View;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.tux.input.TuxTextView;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS412S0200000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;

/* renamed from: X.1T51, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public abstract class C1T51 {
    public static final List<C1T51> LJIIJJI = new ArrayList();
    public final View LIZ;
    public final C1T56 LIZIZ;
    public C329711SgD LIZJ;
    public boolean LIZLLL;
    public 06FY LJ;
    public final Context LJFF;
    public final 0ocH LJI = 0ocH.LIZ;
    public final BPEAHandler LJII = new BPEAHandler();
    public 0JIs LJIIIIZZ = 0JIs.TOP;
    public int LJIIIZ = 1;
    public boolean LJIIJ;

    public C1T51(View view, AbstractC340641Sxq abstractC340641Sxq) {
        this.LIZ = view;
        this.LIZIZ = abstractC340641Sxq;
        this.LJFF = view.getContext();
    }

    public static PointF LJI(float f, RectF rectF, boolean z) {
        PointF pointF = new PointF();
        float f2 = rectF.left;
        float f3 = rectF.top;
        float f4 = rectF.right;
        float f5 = rectF.bottom;
        float[] fArr = {f2, f3, f4, f3, f2, f5, f4, f5};
        Matrix matrix = new Matrix();
        float f6 = fArr[2];
        float f7 = fArr[0];
        float f8 = ((f6 - f7) / 2.0f) + f7;
        float f9 = fArr[5];
        float f10 = fArr[3];
        matrix.postRotate(f, f8, ((f9 - f10) / 2.0f) + f10);
        matrix.mapPoints(fArr);
        float f11 = fArr[1] + fArr[3];
        float f12 = fArr[5] + fArr[7];
        if (f11 >= f12 || z) {
            pointF.set((fArr[4] + fArr[6]) / 2.0f, f12 / 2.0f);
            return pointF;
        }
        pointF.set((fArr[0] + fArr[2]) / 2.0f, f11 / 2.0f);
        return pointF;
    }

    public boolean LIZ(12rJ r2) {
        return false;
    }

    public final LinearLayout LIZIZ(int i, int i2) {
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, (int) 0CE7.LIZIZ(44.0f, this.LJFF));
        LinearLayout linearLayout = new LinearLayout(this.LJFF);
        00fM.b6(linearLayout, layoutParams);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        linearLayout.setMinimumWidth((int) 0CE7.LIZIZ(104.0f, this.LJFF));
        TuxTextView tuxTextView = new TuxTextView(this.LJFF, (AttributeSet) null, 6, 0);
        tuxTextView.setTextColor(05o5.LIZ(2131099781, this.LJFF));
        tuxTextView.setTuxFont(102);
        tuxTextView.setMaxLines(1);
        tuxTextView.setGravity(16);
        tuxTextView.setText(this.LJFF.getString(i2));
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams2.setMarginStart((int) 0CE7.LIZIZ(4.0f, this.LJFF));
        layoutParams2.setMarginEnd((int) 0CE7.LIZIZ(12.0f, this.LJFF));
        00fM.U6(tuxTextView, layoutParams2);
        View view = new 030O(this.LJFF, (AttributeSet) null);
        view.setImageResource(i);
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-2, -2);
        if (0CE7.LJFF(this.LJFF)) {
            layoutParams3.setMarginEnd((int) 0CE7.LIZIZ(12.0f, this.LJFF));
        } else {
            layoutParams3.setMarginStart((int) 0CE7.LIZIZ(12.0f, this.LJFF));
        }
        05CD.LIZJ(view);
        view.setLayoutParams(layoutParams3);
        linearLayout.addView(view, 0);
        linearLayout.addView((View) tuxTextView, 1);
        view.setLayoutDirection(0);
        return linearLayout;
    }

    public final View LIZJ() {
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, (int) 0CE7.LIZIZ(0.5f, this.LJFF));
        View view = new View(this.LJFF);
        layoutParams.leftMargin = (int) 0CE7.LIZIZ(12.0f, this.LJFF);
        layoutParams.rightMargin = (int) 0CE7.LIZIZ(12.0f, this.LJFF);
        00fM.U5(view, layoutParams);
        view.setBackgroundColor(05o5.LIZ(2131099781, this.LJFF));
        00fM.R4(view, 0.2f);
        return view;
    }

    public final LinearLayout LIZLLL() {
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        LinearLayout linearLayout = new LinearLayout(this.LJFF);
        00fM.b6(linearLayout, layoutParams);
        linearLayout.setOrientation(1);
        linearLayout.setMinimumWidth((int) 0CE7.LIZIZ(104.0f, this.LJFF));
        linearLayout.setGravity(16);
        this.LJIIJ = false;
        return linearLayout;
    }

    public final void LJ() {
        06FY r0 = this.LJ;
        if (r0 != null) {
            r0.dismiss();
        }
    }

    public abstract View LJFF();

    public final boolean LJII() {
        this.LJII.removeCallbacksAndMessages(null);
        06FY r0 = this.LJ;
        if (r0 == null || !r0.isShowing()) {
            this.LJ = null;
            return false;
        }
        06FY r02 = this.LJ;
        if (r02 != null) {
            r02.dismiss();
        }
        this.LJ = null;
        return true;
    }

    public final boolean LJIIIIZZ(PointF pointF, boolean z) {
        float fLIZIZ = (0CE7.LIZIZ(41.0f, this.LJFF) * this.LJIIIZ) + 0CE7.LIZIZ(12.0f, this.LJFF) + 0CE7.LIZIZ(60.0f, this.LJFF);
        Display displayLLILII = 03Ir.LLILII((WindowManager) 00fM.B2(00fM.M3(this.LJFF), "window"), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+saov9yDsjZ/V3VFnDi0Ssylrp7CItzMd1efxlyvVZb8iUW7bwXrIq1UAxLvwlat79X3O4xWOk/ga/Q5ADneq2tIw4Z8LNnFriMEY0", (String[]) null));
        int width = displayLLILII.getWidth();
        int height = displayLLILII.getHeight();
        if (z) {
            float f = pointF.x;
            return f < 0.0f || pointF.y < fLIZIZ || f > ((float) width);
        }
        float f2 = pointF.x;
        return f2 < 0.0f || f2 > ((float) width) || pointF.y > ((float) height) - fLIZIZ;
    }

    public void LJIIIZ(RectF rectF, int i, int i2, float f, boolean z, 0ooB r15) {
        0omi r0;
        int i3 = 0;
        PointF pointFLJI = LJI(f, rectF, false);
        0JIs r1 = 0JIs.TOP;
        this.LJIIIIZZ = r1;
        if (LJIIIIZZ(pointFLJI, true)) {
            pointFLJI = LJI(f, rectF, true);
            this.LJIIIIZZ = 0JIs.BOTTOM;
            if (LJIIIIZZ(pointFLJI, false)) {
                pointFLJI.x = i;
                pointFLJI.y = i2;
                this.LJIIIIZZ = r1;
            }
        }
        float f2 = pointFLJI.y;
        C329711SgD c329711SgD = this.LIZJ;
        if (c329711SgD != null && (r0 = (0omi) c329711SgD.LJIIL(null, 0omi.class)) != null) {
            i3 = r0.LIZ;
        }
        pointFLJI.y = f2 + i3;
        if (LIZ(new 12rJ(this.LJFF))) {
            12rC r4 = new 12rC(this.LJFF);
            r4.LJI(05o5.LIZ(2131100391, this.LJFF));
            ((0NWd) r4).LLJJIJI.LIZLLL = this.LJIIIIZZ;
            r4.LJIIJ(new AwS561S0100000_40_I1(this, 788));
            ((0NWd) r4).LLJJIJI.LJFF = 4;
            r4.LIZ((int) pointFLJI.x, (int) pointFLJI.y);
            ((0NWd) r4).LLJJIJI.LJII = -1001L;
            r4.LJFF(new AwS412S0200000_40_I1(r15, this, 133));
            06FY r02 = r4.LIZIZ();
            this.LJ = r02;
            r02.show();
            return;
        }
        12rH r5 = new 12rH(this.LJFF);
        r5.LJI(05o5.LIZ(2131100391, this.LJFF));
        ((0NWd) r5).LLJJIJI.LJFF = 4;
        r5.LIZ((int) pointFLJI.x, (int) pointFLJI.y);
        ((0NWd) r5).LLJJIJI.LIZLLL = this.LJIIIIZZ;
        ((0NWd) r5).LLJJIJI.LJIIZILJ = LJFF();
        r5.LJIIIZ((View.OnClickListener) null, true);
        0NWe r03 = ((0NWd) r5).LLJJIJI;
        r03.LJIJJ = true;
        r03.LJII = -1001L;
        r5.LJFF(new AwS412S0200000_40_I1(r15, this, 134));
        06FY r04 = r5.LIZIZ();
        this.LJ = r04;
        r04.show();
    }
}

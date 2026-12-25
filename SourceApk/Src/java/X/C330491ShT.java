package X;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import ea8.g0;
import java.util.Arrays;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ShT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C330491ShT {
    public final ViewGroup LIZ;
    public final Function0<View> LIZIZ;
    public final C330501ShU LIZJ;
    public final Function0<Integer> LIZLLL;
    public String LJ;

    public C330491ShT(ViewGroup viewGroup, Function0 function0, C330501ShU c330501ShU, AwS530S0100000_40_I1 awS530S0100000_40_I1) {
        this.LIZ = viewGroup;
        this.LIZIZ = function0;
        this.LIZJ = c330501ShU;
        this.LIZLLL = awS530S0100000_40_I1;
    }

    public final int LIZ(int i) {
        return 05Bb.LIZJ(i * this.LIZ.getResources().getDisplayMetrics().density);
    }

    public final boolean LIZIZ() {
        View view = (View) this.LIZIZ.invoke();
        return this.LIZ.isAttachedToWindow() && view.isAttachedToWindow() && this.LIZ.getWidth() > 0 && this.LIZ.getHeight() > 0 && view.getWidth() > 0 && view.getHeight() > 0;
    }

    public final Rect LIZJ() {
        0OyI r6;
        int i;
        00ev r15;
        if (!LIZIZ()) {
            View view = (View) this.LIZIZ.invoke();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("RecordTeleprompterPanelGeometry.safeArea: ready=false, rootAttached=");
            sbLIZ.append(this.LIZ.isAttachedToWindow());
            sbLIZ.append(", rootSize=");
            sbLIZ.append(this.LIZ.getWidth());
            sbLIZ.append('x');
            sbLIZ.append(this.LIZ.getHeight());
            sbLIZ.append(", preview=");
            sbLIZ.append(System.identityHashCode(view));
            sbLIZ.append(", previewAttached=");
            sbLIZ.append(view.isAttachedToWindow());
            sbLIZ.append(", previewSize=");
            sbLIZ.append(view.getWidth());
            sbLIZ.append('x');
            sbLIZ.append(view.getHeight());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (!Intrinsics.LJI(strLIZIZ, this.LJ)) {
                this.LJ = strLIZIZ;
            }
            return null;
        }
        View view2 = (View) this.LIZIZ.invoke();
        int[] iArr = new int[2];
        int[] iArr2 = new int[2];
        int[] iArr3 = new int[2];
        Rect rect = new Rect();
        Rect rect2 = new Rect();
        this.LIZ.getLocationInWindow(iArr);
        this.LIZ.getLocationOnScreen(iArr2);
        view2.getLocationInWindow(iArr3);
        boolean globalVisibleRect = this.LIZ.getGlobalVisibleRect(rect);
        boolean globalVisibleRect2 = view2.getGlobalVisibleRect(rect2);
        int i2 = iArr3[0] - iArr[0];
        Rect rect3 = new Rect(i2, iArr3[1] - iArr[1], i2 + view2.getWidth(), (iArr3[1] - iArr[1]) + view2.getHeight());
        C330501ShU c330501ShU = this.LIZJ;
        int i3 = c330501ShU.LIZ;
        if (i3 < 1) {
            i3 = 1;
        }
        int i4 = c330501ShU.LIZIZ;
        if (i4 < 1) {
            i4 = 1;
        }
        g0 g0Var = g0.LIZ;
        FrameLayout.LayoutParams layoutParamsLJIIIZ = g0Var.LJIIIZ(i3, i4);
        FrameLayout.LayoutParams layoutParamsLJIIJ = layoutParamsLJIIIZ == null ? g0Var.LJIIJ(i3, i4) : layoutParamsLJIIIZ;
        if (layoutParamsLJIIJ.width <= 0 || layoutParamsLJIIJ.height <= 0) {
            int width = this.LIZ.getWidth();
            if (width < 1) {
                width = 1;
            }
            int iLIZJ = 05Bb.LIZJ((width * i4) / i3);
            if (iLIZJ < 1) {
                iLIZJ = 1;
            }
            int width2 = (this.LIZ.getWidth() - width) / 2;
            int height = (this.LIZ.getHeight() - iLIZJ) / 2;
            r6 = new 0OyI("root_center_fallback", new Rect(width2, height, width + width2, iLIZJ + height));
        } else {
            int i5 = layoutParamsLJIIJ.leftMargin - iArr2[0];
            int i6 = layoutParamsLJIIJ.topMargin - iArr2[1];
            r6 = new 0OyI(layoutParamsLJIIIZ != null ? "new_9v16_screen_adapter" : "legacy_9v16_screen_adapter", new Rect(i5, i6, layoutParamsLJIIJ.width + i5, layoutParamsLJIIJ.height + i6));
        }
        Rect rect4 = new Rect(r6.LIZ);
        Rect rect5 = new Rect(0, 0, this.LIZ.getWidth(), this.LIZ.getHeight());
        if (!rect4.intersect(rect5)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("RecordTeleprompterPanelGeometry.safeArea: intersectsRoot=false, measuredPreviewBounds=");
            sbLIZ2.append(rect3);
            sbLIZ2.append(", referencePreviewBounds=");
            sbLIZ2.append(r6.LIZ);
            sbLIZ2.append(", referenceSource=");
            sbLIZ2.append(r6.LIZIZ);
            sbLIZ2.append(", rootBounds=");
            sbLIZ2.append(rect5);
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            if (Intrinsics.LJI(strLIZIZ2, this.LJ)) {
                return null;
            }
            this.LJ = strLIZIZ2;
            return null;
        }
        if (this.LIZJ.LJIIIZ) {
            01AQ r0 = 01Ac.LIZ(this.LIZ);
            if (r0 == null || (r15 = r0.LIZIZ(519)) == null) {
                r15 = 00ev.LJ;
            }
            Rect rect6 = new Rect(r15.LIZ, r15.LIZIZ, this.LIZ.getWidth() - r15.LIZJ, this.LIZ.getHeight() - r15.LIZLLL);
            if (!rect4.intersect(rect6)) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("RecordTeleprompterPanelGeometry.safeArea: intersectsSystemBars=false, referencePreviewBounds=");
                sbLIZ3.append(rect4);
                sbLIZ3.append(", systemSafeBounds=");
                sbLIZ3.append(rect6);
                String strLIZIZ3 = 02y4.LIZIZ(sbLIZ3);
                if (Intrinsics.LJI(strLIZIZ3, this.LJ)) {
                    return null;
                }
                this.LJ = strLIZIZ3;
                return null;
            }
        }
        Integer numValueOf = null;
        int iLIZ = LIZ(this.LIZJ.LIZJ);
        int iLIZ2 = LIZ(this.LIZJ.LJ);
        int iLIZ3 = LIZ(this.LIZJ.LIZLLL);
        Integer num = (Integer) this.LIZLLL.invoke();
        int iLIZ4 = (num == null || (numValueOf = Integer.valueOf(num.intValue() - iArr[1])) == null) ? rect4.bottom - LIZ(this.LIZJ.LJI) : numValueOf.intValue() - LIZ(this.LIZJ.LJFF);
        if (this.LIZ.getLayoutDirection() == 1) {
            i = iLIZ2;
            iLIZ2 = iLIZ;
        } else {
            i = iLIZ;
        }
        int i7 = rect4.left + i;
        int i8 = rect4.right;
        int i9 = i8 - 1;
        if (i7 > i9) {
            i7 = i9;
        }
        int i10 = rect4.top + iLIZ3;
        int i11 = rect4.bottom;
        int i12 = i11 - 1;
        if (i10 > i12) {
            i10 = i12;
        }
        int i13 = i8 - iLIZ2;
        int i14 = i7 + 1;
        if (i13 < i14) {
            i13 = i14;
        }
        if (i13 <= i8) {
            i8 = i13;
        }
        int iMin = Math.min(i11, iLIZ4);
        int i15 = i10 + 1;
        if (iMin < i15) {
            iMin = i15;
        }
        int i16 = rect4.bottom;
        if (iMin > i16) {
            iMin = i16;
        }
        Rect rect7 = new Rect(i7, i10, i8, iMin);
        StringBuilder sb = new StringBuilder("RecordTeleprompterPanelGeometry.safeArea: ready=true, root=");
        sb.append(System.identityHashCode(this.LIZ));
        sb.append(", rootLocation=");
        sb.append(Arrays.toString(iArr));
        sb.append(", rootScreenLocation=");
        sb.append(Arrays.toString(iArr2));
        sb.append(", rootSize=");
        sb.append(this.LIZ.getWidth());
        sb.append('x');
        sb.append(this.LIZ.getHeight());
        sb.append(", preview=");
        sb.append(System.identityHashCode(view2));
        sb.append(", previewLocation=");
        sb.append(Arrays.toString(iArr3));
        sb.append(", previewSize=");
        sb.append(view2.getWidth());
        sb.append('x');
        sb.append(view2.getHeight());
        sb.append(", previewScale=");
        sb.append(view2.getScaleX());
        sb.append('x');
        sb.append(view2.getScaleY());
        sb.append(", previewTranslation=");
        sb.append(view2.getTranslationX());
        sb.append('x');
        sb.append(view2.getTranslationY());
        sb.append(", rootGlobalVisible=");
        sb.append(globalVisibleRect);
        sb.append(':');
        sb.append(rect);
        sb.append(", previewGlobalVisible=");
        sb.append(globalVisibleRect2);
        sb.append(':');
        sb.append(rect2);
        sb.append(", measuredPreviewBounds=");
        sb.append(rect3);
        sb.append(", referencePreviewBounds=");
        sb.append(r6.LIZ);
        sb.append(", referenceSource=");
        sb.append(r6.LIZIZ);
        sb.append(", clippedReferencePreviewBounds=");
        sb.append(rect4);
        sb.append(", safeArea=");
        sb.append(rect7);
        sb.append(", splitTabTopInRoot=");
        sb.append(numValueOf);
        sb.append(", bottomLimit=");
        sb.append(iLIZ4);
        sb.append(", systemBars=");
        01AQ r4 = 01Ac.LIZ(this.LIZ);
        sb.append(r4 != null ? r4.LIZIZ(519) : null);
        String string = sb.toString();
        if (!Intrinsics.LJI(string, this.LJ)) {
            this.LJ = string;
        }
        return rect7;
    }
}

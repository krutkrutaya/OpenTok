package X;

import android.R;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.OvalShape;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;

/* renamed from: X.1Izh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C322151Izh {
    public int LIZ = Integer.MIN_VALUE;
    public int LIZIZ;
    public int LIZJ;
    public int LIZLLL;
    public int LJ;
    public int LJFF;
    public CharSequence LJI;
    public Drawable LJII;

    /* JADX WARN: Removed duplicated region for block: B:28:0x005d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(X.C322161Izi r5, float r6, float r7, float r8, int r9) {
        /*
            float r6 = r6 * r8
            int r4 = X.05Bb.LIZJ(r6)
            float r7 = r7 * r8
            int r3 = X.05Bb.LIZJ(r7)
            android.view.View r2 = r5.LJI
            android.view.ViewGroup$LayoutParams r1 = r2.getLayoutParams()
            if (r1 == 0) goto L1a
            int r0 = r1.width
            if (r0 != r4) goto L6a
            int r0 = r1.height
            if (r0 != r4) goto L6a
        L1a:
            com.ss.android.ugc.aweme.nows.ui.StoryBlueBorderView r2 = r5.LJII
            android.view.ViewGroup$LayoutParams r1 = r2.getLayoutParams()
            if (r1 == 0) goto L2a
            int r0 = r1.width
            if (r0 != r3) goto L62
            int r0 = r1.height
            if (r0 != r3) goto L62
        L2a:
            com.ss.android.ugc.aweme.nows.ui.StoryBlueBorderView r1 = r5.LJII
            r0 = 1075838976(0x40200000, float:2.5)
            float r0 = r0 * r8
            r1.setRingWidth(r0)
            android.view.View r5 = r5.LJFF
            android.view.ViewGroup$LayoutParams r4 = r5.getLayoutParams()
            boolean r0 = r4 instanceof android.view.ViewGroup.MarginLayoutParams
            if (r0 == 0) goto L72
            android.view.ViewGroup$MarginLayoutParams r4 = (android.view.ViewGroup.MarginLayoutParams) r4
            if (r4 == 0) goto L72
            int r0 = r4.getMarginEnd()
            if (r0 == r9) goto L60
            r3 = 1
        L47:
            r4.setMarginEnd(r9)
            boolean r0 = r4 instanceof android.widget.LinearLayout.LayoutParams
            if (r0 == 0) goto L5d
            r2 = r4
            android.widget.LinearLayout$LayoutParams r2 = (android.widget.LinearLayout.LayoutParams) r2
            int r1 = r2.gravity
            r0 = 16
            if (r1 == r0) goto L5d
            r2.gravity = r0
        L59:
            X.C128000fM.U5(r5, r4)
        L5c:
            return
        L5d:
            if (r3 == 0) goto L5c
            goto L59
        L60:
            r3 = 0
            goto L47
        L62:
            r1.width = r3
            r1.height = r3
            X.C128000fM.U5(r2, r1)
            goto L2a
        L6a:
            r1.width = r4
            r1.height = r4
            X.C128000fM.U5(r2, r1)
            goto L1a
        L72:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C322151Izh.LIZ(X.1Izi, float, float, float, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0060  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(android.view.View r4, int r5, int r6, float r7, java.lang.Integer r8, java.lang.Integer r9, java.lang.Integer r10) {
        /*
            android.view.ViewGroup$LayoutParams r2 = r4.getLayoutParams()
            boolean r0 = r2 instanceof android.widget.LinearLayout.LayoutParams
            if (r0 == 0) goto L62
            android.widget.LinearLayout$LayoutParams r2 = (android.widget.LinearLayout.LayoutParams) r2
            if (r2 == 0) goto L62
            int r0 = r2.width
            if (r0 != r5) goto L60
            int r0 = r2.height
            if (r0 != r6) goto L60
            float r0 = r2.weight
            int r0 = (r0 > r7 ? 1 : (r0 == r7 ? 0 : -1))
            r3 = 0
            if (r0 != 0) goto L60
        L1b:
            r2.width = r5
            r2.height = r6
            r2.weight = r7
            if (r8 == 0) goto L35
            int r1 = r2.getMarginStart()
            int r0 = r8.intValue()
            if (r1 == r0) goto L35
            int r0 = r8.intValue()
            r2.setMarginStart(r0)
            r3 = 1
        L35:
            if (r9 == 0) goto L49
            int r1 = r2.getMarginEnd()
            int r0 = r9.intValue()
            if (r1 == r0) goto L49
            int r0 = r9.intValue()
            r2.setMarginEnd(r0)
            r3 = 1
        L49:
            if (r10 == 0) goto L5d
            int r1 = r2.gravity
            int r0 = r10.intValue()
            if (r1 == r0) goto L5d
            int r0 = r10.intValue()
            r2.gravity = r0
        L59:
            X.C128000fM.U5(r4, r2)
        L5c:
            return
        L5d:
            if (r3 == 0) goto L5c
            goto L59
        L60:
            r3 = 1
            goto L1b
        L62:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C322151Izh.LIZJ(android.view.View, int, int, float, java.lang.Integer, java.lang.Integer, java.lang.Integer):void");
    }

    public final void LIZIZ(int i, C322161Izi c322161Izi) {
        ViewGroup.LayoutParams layoutParams;
        int i2;
        FrameLayout.LayoutParams layoutParams2;
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        GradientDrawable gradientDrawable;
        ViewGroup viewGroup3;
        ViewGroup viewGroup4;
        int i3;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        if (i != 0 && ((i3 = this.LIZ) == Integer.MIN_VALUE || i3 == 0)) {
            LinearLayout linearLayout = c322161Izi.LIZ;
            this.LIZJ = linearLayout.getPaddingStart();
            this.LIZLLL = linearLayout.getPaddingTop();
            this.LJ = linearLayout.getPaddingEnd();
            ViewGroup.LayoutParams layoutParams3 = c322161Izi.LIZLLL.getLayoutParams();
            this.LJFF = (!(layoutParams3 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams3) == null) ? 0 : marginLayoutParams.getMarginStart();
            this.LJI = c322161Izi.LIZJ.getContentDescription();
            this.LJII = c322161Izi.LIZJ.getBackground();
            this.LIZIZ = c322161Izi.LIZJ.getLayerType();
        }
        if (i == 0) {
            if (this.LIZ == 1) {
                LinearLayout linearLayout2 = c322161Izi.LIZ;
                ViewGroup viewGroup5 = c322161Izi.LIZJ;
                LinearLayout linearLayout3 = c322161Izi.LJIIIIZZ;
                float f = viewGroup5.getResources().getDisplayMetrics().density;
                View view = c322161Izi.LJFF;
                if ((view instanceof ViewGroup) && (viewGroup4 = (ViewGroup) view) != null) {
                    viewGroup4.setClipChildren(true);
                }
                View view2 = c322161Izi.LJFF;
                if ((view2 instanceof ViewGroup) && (viewGroup3 = (ViewGroup) view2) != null) {
                    viewGroup3.setClipToPadding(true);
                }
                linearLayout2.setClipChildren(true);
                viewGroup5.setClipChildren(true);
                if (linearLayout3 != null) {
                    linearLayout3.setClipChildren(true);
                }
                linearLayout2.setClipToPadding(true);
                viewGroup5.setClipToPadding(true);
                if (linearLayout3 != null) {
                    linearLayout3.setClipToPadding(true);
                }
                linearLayout2.setGravity(c322161Izi.LIZIZ);
                linearLayout2.setPaddingRelative(this.LIZJ, this.LIZLLL, this.LJ, linearLayout2.getPaddingBottom());
                viewGroup5.setContentDescription(this.LJI);
                C128000fM.LJLLILLLL(8, viewGroup5.findViewById(2131388762));
                int layerType = viewGroup5.getLayerType();
                int i4 = this.LIZIZ;
                if (layerType != i4) {
                    viewGroup5.setLayerType(i4, null);
                }
                C128000fM.LJLZ(0, c322161Izi.LJ);
                viewGroup5.setMinimumWidth(0);
                Drawable drawable = this.LJII;
                if (drawable == null) {
                    viewGroup5.setBackgroundResource(2130969412);
                } else {
                    viewGroup5.setBackground(drawable);
                }
                Drawable background = viewGroup5.getBackground();
                if ((background instanceof GradientDrawable) && (gradientDrawable = (GradientDrawable) background) != null) {
                    gradientDrawable.setCornerRadius(04BV.LIZIZ(200));
                }
                viewGroup5.setImportantForAccessibility(0);
                viewGroup5.setDescendantFocusability(262144);
                float f2 = f * 44.0f;
                LIZJ(viewGroup5, 0, 05Bb.LIZJ(f2), 1.0f, 0, 0, 0);
                float f3 = f * 8.0f;
                float f4 = 5.0f * f;
                viewGroup5.setPadding(05Bb.LIZJ(f3), 05Bb.LIZJ(f4), 05Bb.LIZJ(f3), 05Bb.LIZJ(f4));
                View view3 = c322161Izi.LIZLLL;
                int iLIZJ = 05Bb.LIZJ(f2);
                Integer numValueOf = Integer.valueOf(this.LJFF);
                getClass();
                LIZJ(view3, 0, iLIZJ, 1.0f, numValueOf, null, 0);
                if (linearLayout3 != null) {
                    linearLayout3.setOrientation(0);
                    linearLayout3.setGravity(17);
                }
                LIZ(c322161Izi, 24.0f, 33.0f, f, 05Bb.LIZJ(6.0f * f));
                c322161Izi.LJ.setImportantForAccessibility(0);
                if (linearLayout3 != null) {
                    linearLayout3.setImportantForAccessibility(0);
                }
                c322161Izi.LJFF.setImportantForAccessibility(0);
                c322161Izi.LJI.setImportantForAccessibility(2);
                c322161Izi.LJII.setImportantForAccessibility(2);
            }
            this.LIZ = 0;
            return;
        }
        if (i == 1) {
            LinearLayout linearLayout4 = c322161Izi.LIZ;
            ViewGroup viewGroup6 = c322161Izi.LIZJ;
            LinearLayout linearLayout5 = c322161Izi.LJIIIIZZ;
            float f5 = viewGroup6.getResources().getDisplayMetrics().density;
            c322161Izi.LIZ.setClipChildren(false);
            c322161Izi.LIZ.setClipToPadding(false);
            c322161Izi.LIZJ.setClipChildren(false);
            c322161Izi.LIZJ.setClipToPadding(false);
            LinearLayout linearLayout6 = c322161Izi.LJIIIIZZ;
            if (linearLayout6 != null) {
                linearLayout6.setClipChildren(false);
            }
            LinearLayout linearLayout7 = c322161Izi.LJIIIIZZ;
            if (linearLayout7 != null) {
                linearLayout7.setClipToPadding(false);
            }
            View view4 = c322161Izi.LJFF;
            if ((view4 instanceof ViewGroup) && (viewGroup2 = (ViewGroup) view4) != null) {
                viewGroup2.setClipChildren(false);
            }
            View view5 = c322161Izi.LJFF;
            if ((view5 instanceof ViewGroup) && (viewGroup = (ViewGroup) view5) != null) {
                viewGroup.setClipToPadding(false);
            }
            TypedValue typedValue = new TypedValue();
            if (viewGroup6.getContext().getTheme().resolveAttribute(R.attr.selectableItemBackground, typedValue, true)) {
                viewGroup6.setBackgroundResource(typedValue.resourceId);
            } else {
                viewGroup6.setBackground(null);
            }
            int iLIZJ2 = 05Bb.LIZJ(44.0f * f5);
            int iLIZJ3 = 05Bb.LIZJ(49.0f * f5);
            linearLayout4.setGravity(16);
            int i5 = (this.LIZLLL + iLIZJ2) - iLIZJ3;
            if (i5 < 0) {
                i5 = 0;
            }
            linearLayout4.setPaddingRelative(0, i5, 05Bb.LIZJ(12.0f * f5), linearLayout4.getPaddingBottom());
            viewGroup6.setMinimumWidth(0);
            LIZJ(viewGroup6, 05Bb.LIZJ(70.0f * f5), iLIZJ3, 0.0f, 0, 0, 16);
            float f6 = f5 * 8.0f;
            viewGroup6.setPaddingRelative(05Bb.LIZJ(f6), 0, 0, 0);
            View view6 = c322161Izi.LIZLLL;
            Integer numValueOf2 = Integer.valueOf(05Bb.LIZJ(f6));
            getClass();
            LIZJ(view6, 0, iLIZJ2, 1.0f, numValueOf2, null, 16);
            if (linearLayout5 != null) {
                linearLayout5.setOrientation(0);
                linearLayout5.setGravity(17);
                layoutParams = linearLayout5.getLayoutParams();
            } else {
                layoutParams = null;
            }
            if ((layoutParams instanceof FrameLayout.LayoutParams) && (layoutParams2 = (FrameLayout.LayoutParams) layoutParams) != null && layoutParams2.gravity != 17) {
                layoutParams2.gravity = 17;
                C128000fM.b6(linearLayout5, layoutParams2);
            }
            LIZ(c322161Izi, 36.0f, 46.0f, f5, 0);
            viewGroup6.setContentDescription(c322161Izi.LJ.getText());
            C128000fM.LJLZ(8, c322161Izi.LJ);
            View viewFindViewById = viewGroup6.findViewById(2131388762);
            View viewFindViewById2 = viewGroup6.findViewById(2131388763);
            if (viewGroup6.getLayerType() != 2) {
                viewGroup6.setLayerType(2, null);
            }
            if (!(viewFindViewById.getBackground() instanceof ShapeDrawable)) {
                ShapeDrawable shapeDrawable = new ShapeDrawable(new OvalShape());
                shapeDrawable.getPaint().setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
                viewFindViewById.setBackground(shapeDrawable);
            }
            if (viewFindViewById2.getBackground() == null) {
                08hw r10 = new 08hw();
                r10.LIZ = Integer.valueOf(07WH.LIZIZ.LIZLLL().LJIIJJI(viewGroup6.getContext()));
                r10.LIZJ = Float.valueOf(Float.MAX_VALUE);
                viewFindViewById2.setBackground(r10.LIZ(viewGroup6.getContext()));
            }
            C128000fM.LJLLILLLL(0, viewFindViewById);
            View[] viewArr = {viewGroup6, linearLayout5, c322161Izi.LJFF, c322161Izi.LJI, c322161Izi.LJII, c322161Izi.LJ, viewFindViewById, viewFindViewById2};
            View view7 = (View) 03BU.LJJIIZI(viewArr);
            if (view7 != null) {
                if (view7 instanceof ViewGroup) {
                    ((ViewGroup) view7).setDescendantFocusability(393216);
                }
                i2 = 1;
                view7.setImportantForAccessibility(1);
            } else {
                i2 = 1;
            }
            for (View view8 : 03BU.LJJI(i2, viewArr)) {
                if (view8 != null) {
                    view8.setImportantForAccessibility(2);
                }
            }
        }
        this.LIZ = i;
    }
}

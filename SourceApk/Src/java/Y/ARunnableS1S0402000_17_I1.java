package Y;

import X.00fM;
import X.02xm;
import X.060E;
import X.C04BV;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.ss.android.ugc.aweme.search.model.SearchSugEntity;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class ARunnableS1S0402000_17_I1 implements Runnable {
    public final int $t;
    public int i4;
    public int i5;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    public ARunnableS1S0402000_17_I1(Object obj, Object obj2, Object obj3, Object obj4, int i, int i2, int i3) {
        this.$t = i3;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
        this.i4 = i;
        this.i5 = i2;
    }

    public static final void run$0(ARunnableS1S0402000_17_I1 aRunnableS1S0402000_17_I1) {
        boolean zLIZ;
        02xm.LIZ("SearchHelpPostCardContentAssem@6d66.applyV4GradientMask$1");
        try {
            aRunnableS1S0402000_17_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchHelpPostCardContentAssem@6d66.applyV4GradientMask$1");
        }
        02xm.LIZIZ("SearchHelpPostCardContentAssem@6d66.applyV4GradientMask$1");
    }

    public static final void run$1(ARunnableS1S0402000_17_I1 aRunnableS1S0402000_17_I1) {
        boolean zLIZ;
        02xm.LIZ("EcSearchStringUtilsKt@ec48.setupLengthExperiment$settle$1");
        try {
            aRunnableS1S0402000_17_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EcSearchStringUtilsKt@ec48.setupLengthExperiment$settle$1");
        }
        02xm.LIZIZ("EcSearchStringUtilsKt@ec48.setupLengthExperiment$settle$1");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002c A[PHI: r1
  0x002c: PHI (r1v13 java.lang.Integer) = (r1v3 java.lang.Integer), (r1v14 java.lang.Integer) binds: [B:40:0x00cf, B:11:0x002a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x004a A[PHI: r1
  0x004a: PHI (r1v11 java.lang.Integer) = (r1v7 java.lang.Integer), (r1v12 java.lang.Integer) binds: [B:34:0x00af, B:18:0x0048] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00bf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ$0() {
        /*
            r8 = this;
            java.lang.Object r0 = r8.l0
            android.view.View r0 = (android.view.View) r0
            android.view.ViewParent r0 = r0.getParent()
            if (r0 != 0) goto Lb
            return
        Lb:
            java.lang.Object r0 = r8.l0
            android.view.View r0 = (android.view.View) r0
            android.view.ViewParent r1 = r0.getParent()
            boolean r0 = r1 instanceof android.view.View
            r3 = 0
            if (r0 == 0) goto Ld4
            android.view.View r1 = (android.view.View) r1
        L1a:
            r2 = 1
            r4 = 0
            if (r1 == 0) goto Lbf
            int r0 = r1.getWidth()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 <= 0) goto Lbf
        L2c:
            int r5 = r1.intValue()
        L30:
            java.lang.Object r0 = r8.l2
            com.ss.android.ugc.aweme.search.pages.result.topsearch.helppost.ui.SearchHelpPostCardContentAssem r0 = (com.ss.android.ugc.aweme.search.pages.result.topsearch.helppost.ui.SearchHelpPostCardContentAssem) r0
            android.widget.ImageView r0 = r0.LLLFF
            if (r0 == 0) goto L9b
            android.view.ViewGroup$LayoutParams r0 = r0.getLayoutParams()
            if (r0 == 0) goto L9b
            int r0 = r0.height
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 <= 0) goto L9b
        L4a:
            int r7 = r1.intValue()
        L4e:
            java.lang.Object r0 = r8.l0
            android.view.View r0 = (android.view.View) r0
            android.view.ViewGroup$LayoutParams r6 = r0.getLayoutParams()
            boolean r0 = r6 instanceof android.widget.FrameLayout.LayoutParams
            if (r0 == 0) goto L75
            android.widget.FrameLayout$LayoutParams r6 = (android.widget.FrameLayout.LayoutParams) r6
            if (r6 == 0) goto L75
            java.lang.Object r5 = r8.l0
            android.view.View r5 = (android.view.View) r5
            r1 = -1
            r6.width = r1
            r0 = 48
            if (r7 <= 0) goto L94
            r6.height = r7
            r6.gravity = r0
            int r0 = -r7
            int r0 = r0 / 2
            r6.topMargin = r0
        L72:
            X.00fM.U5(r5, r6)
        L75:
            java.lang.Object r0 = r8.l3
            android.view.ViewGroup r0 = (android.view.ViewGroup) r0
            r0.setForeground(r3)
            java.lang.Object r0 = r8.l0
            android.view.View r0 = (android.view.View) r0
            r0.setLayerType(r2, r3)
            int r3 = r8.i4
            int r2 = r8.i5
            java.lang.Object r1 = r8.l0
            android.view.View r1 = (android.view.View) r1
            X.0buW r0 = new X.0buW
            r0.<init>()
            r1.setBackground(r0)
            return
        L94:
            r6.height = r1
            r6.gravity = r0
            r6.topMargin = r4
            goto L72
        L9b:
            java.lang.Object r0 = r8.l2
            com.ss.android.ugc.aweme.search.pages.result.topsearch.helppost.ui.SearchHelpPostCardContentAssem r0 = (com.ss.android.ugc.aweme.search.pages.result.topsearch.helppost.ui.SearchHelpPostCardContentAssem) r0
            android.widget.ImageView r0 = r0.LLLFF
            if (r0 == 0) goto Lb2
            int r0 = r0.getHeight()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 <= 0) goto Lb2
            goto L4a
        Lb2:
            if (r5 <= 0) goto Lbd
            float r1 = (float) r5
            r0 = 1082130432(0x40800000, float:4.0)
            float r1 = r1 * r0
            r0 = 1077936128(0x40400000, float:3.0)
            float r1 = r1 / r0
            int r7 = (int) r1
            goto L4e
        Lbd:
            r7 = 0
            goto L4e
        Lbf:
            java.lang.Object r0 = r8.l1
            android.view.ViewGroup r0 = (android.view.ViewGroup) r0
            int r0 = r0.getWidth()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 > 0) goto L2c
            r5 = 0
            goto L30
        Ld4:
            r1 = r3
            goto L1a
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS1S0402000_17_I1.LIZ$0():void");
    }

    public final void LIZ$1() {
        if (Intrinsics.LJI(((TextView) this.l0).getTag(2131371319), Integer.valueOf(this.i4))) {
            View view = (View) this.l1;
            int width = view != null ? view.getWidth() : ((TextView) this.l0).getWidth();
            boolean z = false;
            int iLIZIZ = ((SearchSugEntity) this.l2).LJ() ? (int) C04BV.LIZIZ(18) : 0;
            ((TextView) this.l0).measure(View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0));
            int measuredWidth = ((TextView) this.l0).getMeasuredWidth() + iLIZIZ + ((int) 060E.LIZJ(1.0f, ((TextView) this.l0).getContext()));
            if (width > 0 && measuredWidth > width) {
                z = true;
            }
            ((TextView) this.l0).setMaxLines(z ? 2 : 1);
            if (width <= 0) {
                width = -2;
            } else if (!z && measuredWidth <= width) {
                width = measuredWidth;
            }
            ViewGroup.LayoutParams layoutParams = ((TextView) this.l0).getLayoutParams();
            if (layoutParams != null) {
                TextView textView = (TextView) this.l0;
                if (layoutParams.width != width) {
                    layoutParams.width = width;
                    00fM.g6(textView, layoutParams);
                }
            }
            ((View) this.l3).getLayoutParams().height = z ? (int) 060E.LIZJ(60.0f, ((View) this.l3).getContext()) : this.i5;
            ((TextView) this.l0).requestLayout();
            ((View) this.l3).requestLayout();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}

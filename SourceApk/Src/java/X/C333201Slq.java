package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import android.view.View;
import android.widget.RelativeLayout;
import com.bytedance.scene.sheet.widgets.CreativeBottomSheetBehavior;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS530S0100000_40_I1;

/* renamed from: X.1Slq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C333201Slq extends RelativeLayout {
    public static final float LLJZIJLIL = 04BV.LIZIZ(12);
    public EnumC333181Slo LL;
    public boolean LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public Function0<Unit> LLJJJJ;
    public Boolean LLJJJJJIL;
    public 0OeC LLJJJJLIIL;
    public int LLJJL;
    public float LLJJLIIIJLLLLLLLZ;
    public GradientDrawable LLJL;
    public final RectF LLJLIL;
    public final Path LLJLILLLLZIIL;
    public float[] LLJLL;
    public final 02zH LLJLLIL;
    public 0386 LLJLLL;
    public CreativeBottomSheetBehavior<?> LLJZ;

    public C333201Slq(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = EnumC333181Slo.AUTO_SIZE;
        this.LLJJIJI = true;
        this.LLJJIJIIJIL = -1;
        this.LLJJIJIL = 04BV.LIZJ(context);
        this.LLJJJ = -1;
        this.LLJJJIL = -1;
        this.LLJJL = -1;
        this.LLJJLIIIJLLLLLLLZ = LLJZIJLIL;
        this.LLJLIL = new RectF();
        this.LLJLILLLLZIIL = new Path();
        this.LLJLLIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1215));
    }

    private final int getMinHeightPx() {
        return ((Number) this.LLJLLIL.getValue()).intValue();
    }

    public final GradientDrawable LIZ(Integer num) {
        08hw r1 = new 08hw();
        if (num == null) {
            num = 0;
        }
        r1.LIZIZ = num;
        r1.LJIIIIZZ = Float.valueOf(this.LLJJLIIIJLLLLLLLZ);
        r1.LJIIIZ = Float.valueOf(this.LLJJLIIIJLLLLLLLZ);
        return (GradientDrawable) r1.LIZ(getContext());
    }

    public final void LIZIZ(boolean z) {
        float f = z ? this.LLJJLIIIJLLLLLLLZ : 0.0f;
        float[] fArr = {f, f, f, f, 0.0f, 0.0f, 0.0f, 0.0f};
        this.LLJLL = fArr;
        GradientDrawable gradientDrawable = this.LLJL;
        if (gradientDrawable != null) {
            gradientDrawable.setCornerRadii(fArr);
        }
        invalidate();
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        this.LLJLIL.set(0.0f, 0.0f, getWidth(), getHeight());
        float[] fArr = this.LLJLL;
        if (fArr != null) {
            this.LLJLILLLLZIIL.reset();
            this.LLJLILLLLZIIL.addRoundRect(this.LLJLIL, fArr, Path.Direction.CW);
            canvas.clipPath(this.LLJLILLLLZIIL);
        } else {
            canvas.clipRect(this.LLJLIL);
        }
        super.draw(canvas);
    }

    public final CreativeBottomSheetBehavior<?> getBehavior() {
        return this.LLJZ;
    }

    public final int getBottomSheetAnimDuration() {
        return this.LLJJL;
    }

    public final 0OeC getBottomSheetCallback() {
        return this.LLJJJJLIIL;
    }

    public final Function0<Unit> getDismissFunc() {
        return this.LLJJJJ;
    }

    public final int getDynamicMaxHeightPx() {
        return this.LLJJJIL;
    }

    public final int getDynamicPeekHeightPx() {
        return this.LLJJJ;
    }

    public final int getFixedHeightPx() {
        return this.LLJJIJIIJIL;
    }

    public final int getForceScreenHeight() {
        return this.LLJJIJIL;
    }

    public final Boolean getForceSheetHandleShow() {
        return this.LLJJJJJIL;
    }

    public final 0386 getHandleView() {
        return this.LLJLLL;
    }

    public final float getRadius() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final EnumC333181Slo getVariant() {
        return this.LL;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        final boolean zBooleanValue;
        00Dj r1;
        super.onAttachedToWindow();
        Boolean bool = this.LLJJJJJIL;
        if (bool != null) {
            zBooleanValue = bool.booleanValue();
        } else {
            EnumC333181Slo enumC333181Slo = this.LL;
            zBooleanValue = enumC333181Slo == EnumC333181Slo.DYNAMIC || enumC333181Slo == EnumC333181Slo.FULLSCREEN;
        }
        0386 r0 = this.LLJLLL;
        if (r0 != null) {
            00fM.LLLLZLL(r0, zBooleanValue ? 0 : 8);
        }
        if (this.LLJZ == null) {
            00Dj layoutParams = getLayoutParams();
            if (!(layoutParams instanceof 00Dj)) {
                throw new IllegalArgumentException("The view is not a child of CoordinatorLayout");
            }
            CreativeBottomSheetBehavior<?> creativeBottomSheetBehavior = layoutParams.LIZ;
            if (!(creativeBottomSheetBehavior instanceof CreativeBottomSheetBehavior)) {
                throw new IllegalArgumentException("The view is not associated with BottomSheetBehavior");
            }
            this.LLJZ = creativeBottomSheetBehavior;
        }
        00Dj layoutParams2 = getLayoutParams();
        if ((layoutParams2 instanceof 00Dj) && (r1 = layoutParams2) != null) {
            r1.LIZIZ(this.LLJZ);
        }
        CreativeBottomSheetBehavior<?> creativeBottomSheetBehavior2 = this.LLJZ;
        if (creativeBottomSheetBehavior2 != null) {
            int i = this.LLJJL;
            creativeBottomSheetBehavior2.LJJJI = i;
            1WAY r02 = creativeBottomSheetBehavior2.LJJIFFI;
            if (r02 != null) {
                r02.LJIIJJI = i;
            }
            AbstractC333261Slw abstractC333261Slw = new AbstractC333261Slw() { // from class: X.1Slr
                @Override // X.AbstractC333261Slw
                public final void LIZ(View view, float f) {
                    0OeC bottomSheetCallback = this.LIZ.getBottomSheetCallback();
                    if (bottomSheetCallback != null) {
                        bottomSheetCallback.LIZJ(view, f);
                    }
                }

                @Override // X.AbstractC333261Slw
                public final void LIZIZ(int i2, View view) {
                    Function0<Unit> dismissFunc;
                    0386 handleView;
                    if (zBooleanValue && this.LIZ.getVariant() == EnumC333181Slo.FULLSCREEN && (handleView = this.LIZ.getHandleView()) != null) {
                        00fM.LLLLZLL(handleView, i2 == 3 ? 8 : 0);
                    }
                    0OeC bottomSheetCallback = this.LIZ.getBottomSheetCallback();
                    if (bottomSheetCallback != null) {
                        bottomSheetCallback.LIZLLL(i2, view);
                    }
                    if (i2 != 5 || (dismissFunc = this.LIZ.getDismissFunc()) == null) {
                        return;
                    }
                    dismissFunc.invoke();
                }
            };
            creativeBottomSheetBehavior2.LJJIJIIJIL.clear();
            creativeBottomSheetBehavior2.LJJIJIIJIL.add(abstractC333261Slw);
        }
        CreativeBottomSheetBehavior<?> creativeBottomSheetBehavior3 = this.LLJZ;
        if (creativeBottomSheetBehavior3 != null) {
            boolean z = this.LLJJIJI;
            if (creativeBottomSheetBehavior3.LJIJJLI != z) {
                creativeBottomSheetBehavior3.LJIJJLI = z;
                if (!z && creativeBottomSheetBehavior3.LJJI == 5) {
                    creativeBottomSheetBehavior3.setState(4);
                }
                creativeBottomSheetBehavior3.updateAccessibilityActions();
            }
            EnumC333181Slo enumC333181Slo2 = this.LL;
            if (enumC333181Slo2 == EnumC333181Slo.FIXED) {
                creativeBottomSheetBehavior3.setPeekHeight(this.LLJJIJIIJIL);
            } else if (enumC333181Slo2 == EnumC333181Slo.DYNAMIC) {
                creativeBottomSheetBehavior3.setPeekHeight(this.LLJJJ);
            }
        }
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        this.LLJLLL = findViewById(2131392341);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0065 A[PHI: r5
  0x0065: PHI (r5v4 java.lang.Integer) = (r5v2 java.lang.Integer), (r5v0 java.lang.Integer) binds: [B:26:0x0062, B:9:0x0023] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0083 A[PHI: r2
  0x0083: PHI (r2v2 int) = (r2v1 int), (r2v3 int) binds: [B:33:0x0071, B:39:0x0081] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // android.widget.RelativeLayout, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMeasure(int r9, int r10) {
        /*
            r8 = this;
            super.onMeasure(r9, r10)
            int r2 = r8.LLJJIJIL
            int r6 = r8.getMeasuredHeight()
            X.1Slo r0 = r8.LL
            int[] r1 = X.C333191Slp.LIZ
            int r0 = r0.ordinal()
            r1 = r1[r0]
            r0 = 2
            r3 = 4604750475001237340(0x3fe75c28f5c28f5c, double:0.73)
            r5 = 0
            if (r1 == r0) goto L67
            r0 = 3
            if (r1 == r0) goto L74
            r0 = 4
            if (r1 == r0) goto L58
            r0 = 5
            if (r1 != r0) goto L65
            int r7 = android.view.View.MeasureSpec.getSize(r10)
            double r1 = (double) r7
            double r1 = r1 * r3
            int r0 = (int) r1
            java.lang.Integer r5 = java.lang.Integer.valueOf(r0)
        L30:
            if (r7 == r6) goto L42
            r0 = 1073741824(0x40000000, float:2.0)
            int r0 = android.view.View.MeasureSpec.makeMeasureSpec(r7, r0)
            super.onMeasure(r9, r0)
            int r0 = r8.getMeasuredWidth()
            r8.setMeasuredDimension(r0, r7)
        L42:
            if (r5 == 0) goto L50
            com.bytedance.scene.sheet.widgets.CreativeBottomSheetBehavior<?> r1 = r8.LLJZ
            if (r1 == 0) goto L4f
            int r0 = r5.intValue()
            r1.setPeekHeight(r0)
        L4f:
            return
        L50:
            com.bytedance.scene.sheet.widgets.CreativeBottomSheetBehavior<?> r0 = r8.LLJZ
            if (r0 == 0) goto L4f
            r0.setPeekHeight(r7)
            return
        L58:
            int r0 = r8.LLJJJ
            if (r0 <= 0) goto L60
            java.lang.Integer r5 = java.lang.Integer.valueOf(r0)
        L60:
            int r7 = r8.LLJJJIL
            if (r7 <= 0) goto L65
            goto L30
        L65:
            r7 = r6
            goto L30
        L67:
            int r7 = r8.getMinHeightPx()
            if (r6 < r7) goto L6e
            r7 = r6
        L6e:
            double r0 = (double) r2
            double r0 = r0 * r3
            int r2 = (int) r0
            if (r7 <= r2) goto L30
            goto L83
        L74:
            int r7 = r8.LLJJIJIIJIL
            if (r7 > 0) goto L79
            r7 = r6
        L79:
            double r3 = (double) r2
            r0 = 4606732058837280358(0x3fee666666666666, double:0.95)
            double r3 = r3 * r0
            int r2 = (int) r3
            if (r7 <= r2) goto L30
        L83:
            r7 = r2
            goto L30
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C333201Slq.onMeasure(int, int):void");
    }

    public final void setBehavior(CreativeBottomSheetBehavior<?> creativeBottomSheetBehavior) {
        this.LLJZ = creativeBottomSheetBehavior;
    }

    public final void setBottomSheetAnimDuration(int i) {
        this.LLJJL = i;
    }

    public final void setBottomSheetBackground$tools_creative_sheet_scene_release(GradientDrawable gradientDrawable) {
        if (gradientDrawable == null) {
            gradientDrawable = LIZ(null);
        }
        this.LLJL = gradientDrawable;
        setBackground(gradientDrawable);
    }

    public final void setBottomSheetBackgroundColor$tools_creative_sheet_scene_release(Integer num) {
        GradientDrawable gradientDrawableLIZ = LIZ(num);
        this.LLJL = gradientDrawableLIZ;
        setBackground(gradientDrawableLIZ);
    }

    public final void setBottomSheetCallback(0OeC r1) {
        this.LLJJJJLIIL = r1;
    }

    public final void setDismissFunc(Function0<Unit> function0) {
        this.LLJJJJ = function0;
    }

    public final void setDynamicMaxHeightPx(int i) {
        this.LLJJJIL = i;
    }

    public final void setDynamicPeekHeightPx(int i) {
        this.LLJJJ = i;
    }

    public final void setFixedHeightPx(int i) {
        this.LLJJIJIIJIL = i;
    }

    public final void setForceScreenHeight(int i) {
        this.LLJJIJIL = i;
    }

    public final void setForceSheetHandleShow(Boolean bool) {
        this.LLJJJJJIL = bool;
    }

    public final void setHandleView(0386 r1) {
        this.LLJLLL = r1;
    }

    public final void setHideable(boolean z) {
        this.LLJJIJI = z;
    }

    public final void setRadius(float f) {
        this.LLJJLIIIJLLLLLLLZ = f;
    }

    public final void setVariant(EnumC333181Slo enumC333181Slo) {
        this.LL = enumC333181Slo;
    }
}

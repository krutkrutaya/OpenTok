package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.RadialGradient;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.TextView;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.ss.android.ugc.aweme.app.R;
import java.util.ArrayList;
import java.util.Arrays;
import t4.q0;

/* renamed from: X.1WHh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C240291WHh extends 1L4z implements InterfaceC240321WHk {
    public final C1WIR LLJJIJIL;
    public final Rect LLJJJ;
    public final RectF LLJJJIL;
    public final SparseArray<TextView> LLJJJJ;
    public final C240301WHi LLJJJJJIL;
    public final int[] LLJJJJLIIL;
    public final float[] LLJJL;
    public final int LLJJLIIIJLLLLLLLZ;
    public String[] LLJL;
    public float LLJLIL;
    public final ColorStateList LLJLILLLLZIIL;

    public C240291WHh(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v21, types: [X.1WHi] */
    public C240291WHh(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, 2131107980);
        this.LLJJJ = new Rect();
        this.LLJJJIL = new RectF();
        this.LLJJJJ = new SparseArray<>();
        this.LLJJL = new float[]{0.0f, 0.9f, 1.0f};
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.ClockFaceView, 2131107980, 2131887286);
        Resources resources = getResources();
        ColorStateList colorStateListLIZ = 0BWd.LIZ(context, typedArrayObtainStyledAttributes, R.styleable.ClockFaceView_clockNumberTextColor);
        this.LLJLILLLLZIIL = colorStateListLIZ;
        00fM.xe(2131563929, 00fM.gf(context), this, true);
        C1WIR c1wir = (C1WIR) findViewById(2131382014);
        this.LLJJIJIL = c1wir;
        this.LLJJLIIIJLLLLLLLZ = resources.getDimensionPixelSize(2131297539);
        int colorForState = colorStateListLIZ.getColorForState(new int[]{android.R.attr.state_selected}, colorStateListLIZ.getDefaultColor());
        this.LLJJJJLIIL = new int[]{colorForState, colorForState, colorStateListLIZ.getDefaultColor()};
        ((ArrayList) c1wir.LLJJJJ).add(this);
        int defaultColor = 00Yg.LIZIZ(2131231236, context).getDefaultColor();
        ColorStateList colorStateListLIZ2 = 0BWd.LIZ(context, typedArrayObtainStyledAttributes, R.styleable.ClockFaceView_clockFaceBackgroundColor);
        setBackgroundColor(colorStateListLIZ2 != null ? colorStateListLIZ2.getDefaultColor() : defaultColor);
        00fM.x3(getViewTreeObserver(), new ViewTreeObserver.OnPreDrawListener() { // from class: X.1WHj
            @Override // android.view.ViewTreeObserver.OnPreDrawListener
            public final boolean onPreDraw() {
                if (!this.LL.isShown()) {
                    return true;
                }
                00fM.C3(this.LL.getViewTreeObserver(), this);
                int height = this.LL.getHeight() / 2;
                C240291WHh c240291WHh = this.LL;
                c240291WHh.setRadius((height - c240291WHh.LLJJIJIL.LLJJJJJIL) - c240291WHh.LLJJLIIIJLLLLLLLZ);
                return true;
            }
        });
        setFocusable(true);
        typedArrayObtainStyledAttributes.recycle();
        this.LLJJJJJIL = new 019c() { // from class: X.1WHi
            public final void onInitializeAccessibilityNodeInfo(View view, 01D0 r6) {
                super.onInitializeAccessibilityNodeInfo(view, r6);
                int iIntValue = ((Integer) view.getTag(2131382041)).intValue();
                if (iIntValue > 0) {
                    r6.LIZ.setTraversalAfter(this.LIZ.LLJJJJ.get(iIntValue - 1));
                }
                r6.LJIJI(01Cy.LIZ(0, 1, iIntValue, 1, view.isSelected()));
            }
        };
        String[] strArr = new String[12];
        Arrays.fill(strArr, "");
        O(0, strArr);
    }

    @Override // X.InterfaceC240321WHk
    public final void LLJL(float f, boolean z) {
        if (Math.abs(this.LLJLIL - f) > 0.001f) {
            this.LLJLIL = f;
            M();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void M() {
        RectF rectF = this.LLJJIJIL.LLJJLIIIJLLLLLLLZ;
        for (int i = 0; i < this.LLJJJJ.size(); i++) {
            TextView textView = this.LLJJJJ.get(i);
            if (textView != null) {
                textView.getDrawingRect(this.LLJJJ);
                this.LLJJJ.offset(textView.getPaddingLeft(), textView.getPaddingTop());
                offsetDescendantRectToMyCoords(textView, this.LLJJJ);
                this.LLJJJIL.set(this.LLJJJ);
                textView.getPaint().setShader(!RectF.intersects(rectF, this.LLJJJIL) ? null : new RadialGradient(rectF.centerX() - this.LLJJJIL.left, rectF.centerY() - this.LLJJJIL.top, 0.5f * rectF.width(), this.LLJJJJLIIL, this.LLJJL, Shader.TileMode.CLAMP));
                textView.invalidate();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void O(int i, String[] strArr) {
        this.LLJL = strArr;
        LayoutInflater layoutInflaterGf = 00fM.gf(getContext());
        int size = this.LLJJJJ.size();
        for (int i2 = 0; i2 < Math.max(this.LLJL.length, size); i2++) {
            TextView textView = this.LLJJJJ.get(i2);
            if (i2 >= this.LLJL.length) {
                RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, textView);
                removeView(textView);
                this.LLJJJJ.remove(i2);
            } else {
                if (textView == null) {
                    textView = (TextView) 00fM.xe(2131563928, layoutInflaterGf, this, false);
                    this.LLJJJJ.put(i2, textView);
                    addView(textView);
                }
                00fM.LJLZ(0, textView);
                textView.setText(this.LLJL[i2]);
                textView.setTag(2131382041, Integer.valueOf(i2));
                q0.LJIJ(textView, this.LLJJJJJIL);
                textView.setTextColor(this.LLJLILLLLZIIL);
                if (i != 0) {
                    textView.setContentDescription(getResources().getString(i, this.LLJL[i2]));
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super/*android.view.ViewGroup*/.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        new 01D0(accessibilityNodeInfo).LJIJ(01Cx.LIZIZ(1, this.LLJL.length, 1, false));
    }

    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super/*androidx.constraintlayout.widget.ConstraintLayout*/.onLayout(z, i, i2, i3, i4);
        M();
    }

    public void setHandRotation(float f) {
        this.LLJJIJIL.LIZIZ(f, false);
        M();
    }

    public void setRadius(int i) {
        if (i != getRadius()) {
            super.setRadius(i);
            C1WIR c1wir = this.LLJJIJIL;
            c1wir.LLJLLL = getRadius();
            c1wir.invalidate();
        }
    }
}

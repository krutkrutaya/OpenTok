package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.os.Bundle;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.Scroller;
import android.widget.SeekBar;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.app.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import t4.q0;

/* renamed from: X.1Ske, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C332461Ske extends View {
    public static final /* synthetic */ int LLLIILIL = 0;
    public final 098M LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final int LLJJJ;
    public final int LLJJJIL;
    public final Rect LLJJJJ;
    public int LLJJJJJIL;
    public float LLJJJJLIIL;
    public float LLJJL;
    public VelocityTracker LLJJLIIIJLLLLLLLZ;
    public final Scroller LLJL;
    public final Scroller LLJLIL;
    public final int LLJLILLLLZIIL;
    public final int LLJLL;
    public final int LLJLLIL;
    public int LLJLLL;
    public int LLJZ;
    public int LLJZIJLIL;
    public int LLL;
    public boolean LLLF;
    public int LLLFF;
    public final List<C332491Skh> LLLFFI;
    public int LLLFZ;
    public int LLLI;
    public int LLLII;
    public final 1KgY LLLIIII;
    public final Matrix LLLIIIIL;
    public InterfaceC332471Skf LLLIIIL;
    public int LLLIIL;

    public C332461Ske(Context context) {
        super(context, null, 2131100510);
        098M r5 = new 098M();
        this.LL = r5;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(40));
        this.LLJJIJIL = iLIZJ;
        this.LLJJJ = iLIZJ / 4;
        this.LLJJJIL = (iLIZJ * 3) / 4;
        this.LLJJJJ = new Rect();
        this.LLJJJJJIL = 4;
        this.LLJJJJLIIL = 8 * iLIZJ;
        this.LLJJL = (float) ((r1 * 2) / 3.141592653589793d);
        this.LLJL = new Scroller(context, null);
        this.LLJLIL = new Scroller(context, 08cb.LJIILIIL());
        this.LLJLLL = 3;
        this.LLLFFI = new ArrayList();
        this.LLLI = -1;
        this.LLLIIII = new 1KgY(context);
        this.LLLIIIIL = new Matrix();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(null, R.styleable.TuxColumnPicker, 2131100510, 0);
        int i = typedArrayObtainStyledAttributes.getInt(R.styleable.TuxColumnPicker__tux_columnPickerFont, 0);
        this.LLJJIJI = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxColumnPicker__tux_columnPickerTextColor, 0);
        this.LLJJIJIIJIL = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxColumnPicker__tux_columnPickerTextUnselectedColor, 0);
        typedArrayObtainStyledAttributes.recycle();
        r5.LIZ(i);
        r5.setAntiAlias(true);
        r5.setTextAlign(Paint.Align.LEFT);
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
        this.LLJLILLLLZIIL = viewConfiguration.getScaledTouchSlop();
        this.LLJLL = viewConfiguration.getScaledMinimumFlingVelocity();
        this.LLJLLIL = viewConfiguration.getScaledMaximumFlingVelocity() / 3;
        setFocusable(true);
    }

    public final void LIZ() {
        if (this.LLJLIL.isFinished()) {
            this.LLJZ = 0;
            int i = this.LLLFF;
            int i2 = this.LLJJIJIL;
            int i3 = i - (i2 * ((int) (((i * 1.0f) / i2) + 0.5f)));
            if (i3 != 0) {
                this.LLJLIL.startScroll(0, 0, 0, i3, 300);
            }
        }
    }

    public final void LIZIZ(int i) {
        int i2;
        int i3 = this.LLLFF - i;
        this.LLLFF = i3;
        if (i3 < 0) {
            i3 = 0;
        }
        int size = ((ArrayList) this.LLLFFI).size() - 1;
        int i4 = this.LLJJIJIL;
        int i5 = size * i4;
        if (i3 > i5) {
            i3 = i5;
        }
        this.LLLFF = i3;
        int i6 = (int) (((i3 * 1.0f) / i4) + 0.5f);
        int i7 = this.LLLI;
        if (i7 != i6) {
            if (i7 < 0) {
                this.LLLI = i6;
            }
            InterfaceC332471Skf interfaceC332471Skf = this.LLLIIIL;
            if (interfaceC332471Skf != null) {
                int i8 = this.LLLIIL;
                interfaceC332471Skf.LIZ(i8, i6, ((C332491Skh) ListProtector.get(this.LLLFFI, i6)).LIZ);
            }
            this.LLLI = i6;
            q0.LJJIFFI(this, ((C332491Skh) ListProtector.get(this.LLLFFI, i6)).LIZIZ);
        }
        int i9 = this.LLLFF;
        int i10 = this.LLJJIJIL;
        int i11 = i9 % i10;
        if ((i11 > this.LLJJJIL || i11 < this.LLJJJ) && (i2 = i9 / i10) != this.LLLII) {
            this.LLLII = i2;
            this.LLLIIII.LIZ(0);
        }
        invalidate();
    }

    public final void LIZJ(List<String> list) {
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            String str = (String) it.next();
            this.LL.getTextBounds(str, 0, str.length(), this.LLJJJJ);
            arrayList.add(Integer.valueOf(this.LLJJJJ.width()));
        }
        Integer num = (Integer) 03SI.LJJLJLI(arrayList);
        int iIntValue = num != null ? num.intValue() : 0;
        this.LLLFZ = iIntValue;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(60));
        if (iIntValue < iLIZJ) {
            iIntValue = iLIZJ;
        }
        this.LLLFZ = iIntValue;
    }

    public final void LIZLLL(List<C332491Skh> list, List<String> list2) {
        this.LLJL.forceFinished(true);
        this.LLJLIL.forceFinished(true);
        ((ArrayList) this.LLLFFI).clear();
        ((ArrayList) this.LLLFFI).addAll(list);
        if (((int) (((this.LLLFF * 1.0f) / this.LLJJIJIL) + 0.5f)) >= ((ArrayList) this.LLLFFI).size()) {
            this.LLLFF = (((ArrayList) this.LLLFFI).size() - 1) * this.LLJJIJIL;
        }
        if (list2 != null) {
            LIZJ(list2);
        } else {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<C332491Skh> it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(it.next().LIZIZ);
            }
            LIZJ(arrayList);
        }
        requestLayout();
        invalidate();
    }

    @Override // android.view.View
    public final boolean canScrollVertically(int i) {
        if (i < 0) {
            if (this.LLLFF <= 0) {
                return false;
            }
        } else if (this.LLLFF >= (((ArrayList) this.LLLFFI).size() - 1) * this.LLJJIJIL) {
            return false;
        }
        return true;
    }

    @Override // android.view.View
    public final void computeScroll() {
        Scroller scroller = this.LLJL;
        if (scroller.isFinished()) {
            scroller = this.LLJLIL;
            if (scroller.isFinished()) {
                return;
            }
        }
        scroller.computeScrollOffset();
        int currY = scroller.getCurrY();
        this.LLJZIJLIL = currY;
        int i = currY - this.LLJZ;
        this.LLL = i;
        LIZIZ(i);
        invalidate();
        this.LLJZ = this.LLJZIJLIL;
    }

    public final InterfaceC332471Skf getCallback() {
        return this.LLLIIIL;
    }

    public final int getIndex$tux_theme_release() {
        int i = this.LLLI;
        if (i == -1) {
            return 0;
        }
        return i;
    }

    public final int getLevel() {
        return this.LLLIIL;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        float width = getWidth() / 2.0f;
        int i = this.LLLFF;
        int i2 = this.LLJJIJIL;
        int i3 = i / i2;
        float f = i % i2;
        float f2 = 2;
        float f3 = this.LLJJJJLIIL / f2;
        canvas.translate(0.0f, this.LLJJL / f2);
        int i4 = this.LLJJJJJIL;
        int i5 = -i4;
        int i6 = 1;
        int i7 = i4 + 1;
        if (i5 <= i7) {
            while (true) {
                int i8 = i5 + i3;
                if (i8 >= 0 && i8 < ((ArrayList) this.LLLFFI).size()) {
                    String str = ((C332491Skh) ListProtector.get(this.LLLFFI, i8)).LIZIZ;
                    this.LL.setColor((f > ((float) this.LLJJJ) ? 1 : (f == ((float) this.LLJJJ) ? 0 : -1)) >= 0 ? !((f > ((float) this.LLJJJIL) ? 1 : (f == ((float) this.LLJJJIL) ? 0 : -1)) <= 0 || i5 != i6) : i5 == 0 ? this.LLJJIJI : this.LLJJIJIIJIL);
                    float f4 = (((this.LLJJIJIL * (this.LLJJJJJIL + i5)) * 1.0f) - f) - f3;
                    if (Math.abs(f4) < this.LLJJJJLIIL / f2) {
                        098M r14 = this.LL;
                        Rect rect = this.LLJJJJ;
                        r14.getTextBounds(str, 0, str.length(), rect);
                        int iWidth = rect.width();
                        int iHeight = rect.height();
                        float fSin = (this.LLJJL / f2) * ((float) Math.sin(f4 / r6));
                        float fCos = ((float) (iHeight * Math.cos((f4 * 3.141592653589793d) / this.LLJJJJLIIL))) / f2;
                        float f5 = fSin - fCos;
                        float f6 = fCos + fSin;
                        float f7 = this.LLJJL / f2;
                        float f8 = iWidth;
                        float f9 = 1;
                        float fSqrt = ((((float) Math.sqrt(f9 - (((f5 * f5) / f7) / f7))) * 0.100000024f) + 0.9f) * f8;
                        float f10 = this.LLJJL / f2;
                        float fSqrt2 = ((((float) Math.sqrt(f9 - (((f6 * f6) / f10) / f10))) * 0.100000024f) + 0.9f) * f8;
                        float f11 = iWidth / 2;
                        float f12 = width - f11;
                        float f13 = iHeight / 2;
                        float f14 = fSin - f13;
                        float f15 = f11 + width;
                        float f16 = f13 + fSin;
                        float f17 = fSqrt / 2.0f;
                        float f18 = fSqrt2 / 2.0f;
                        this.LLLIIIIL.setPolyToPoly(new float[]{f12, f14, f15, f14, f12, f16, f15, f16}, 0, new float[]{width - f17, f5, f17 + width, f5, width - f18, f6, f18 + width, f6}, 0, 4);
                        canvas.save();
                        canvas.concat(this.LLLIIIIL);
                        canvas.drawText(str, (width - (f8 / 2.0f)) - rect.left, (fSin + (iHeight / 2.0f)) - rect.bottom, r14);
                        canvas.restore();
                    }
                }
                if (i5 == i7) {
                    break;
                }
                i5++;
                i6 = 1;
            }
        }
        canvas.translate(0.0f, (-this.LLJJL) / f2);
        if (1 == this.LLJLLL && this.LLJL.isFinished()) {
            LIZ();
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        if (accessibilityNodeInfo != null) {
            01D0 r2 = new 01D0(accessibilityNodeInfo);
            r2.LJJIIZ(true);
            r2.LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.SeekBar" : SeekBar.class.getName());
            r2.LIZ(4096);
            r2.LIZ(8192);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        setMeasuredDimension(this.LLLFZ, (int) this.LLJJL);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0024, code lost:
    
        if (r2 != 3) goto L19;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r14) {
        /*
            Method dump skipped, instructions count: 215
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C332461Ske.onTouchEvent(android.view.MotionEvent):boolean");
    }

    @Override // android.view.View
    public final boolean performAccessibilityAction(int i, Bundle bundle) {
        if (i == 4096) {
            LIZIZ(-this.LLJJIJIL);
            LIZ();
            invalidate();
            return true;
        }
        if (i != 8192) {
            return super.performAccessibilityAction(i, bundle);
        }
        LIZIZ(this.LLJJIJIL);
        LIZ();
        invalidate();
        return true;
    }

    public final void setCallback(InterfaceC332471Skf interfaceC332471Skf) {
        this.LLLIIIL = interfaceC332471Skf;
    }

    public final void setCurrentFocusItem$tux_theme_release(Object obj) {
        Iterator it = ((ArrayList) this.LLLFFI).iterator();
        int i = 0;
        while (it.hasNext()) {
            if (Intrinsics.LJI(((C332491Skh) it.next()).LIZ, obj)) {
                if (i >= 0) {
                    this.LLLI = i;
                    this.LLLFF = this.LLJJIJIL * i;
                    q0.LJJIFFI(this, ((C332491Skh) ListProtector.get(this.LLLFFI, i)).LIZIZ);
                    invalidate();
                    return;
                }
                return;
            }
            i++;
        }
    }

    public final void setIndex$tux_theme_release(int i) {
        int i2;
        if (i < 0 || i >= ((ArrayList) this.LLLFFI).size() || (i2 = this.LLLI) == i) {
            return;
        }
        if (i2 == -1) {
            i2 = 0;
        }
        int i3 = this.LLLFF + ((i - i2) * this.LLJJIJIL);
        this.LLLFF = i3;
        int i4 = i3 >= 0 ? i3 : 0;
        int size = (((ArrayList) this.LLLFFI).size() - 1) * this.LLJJIJIL;
        if (i4 > size) {
            i4 = size;
        }
        this.LLLFF = i4;
        if (this.LLLI < 0) {
            this.LLLI = i;
        }
        InterfaceC332471Skf interfaceC332471Skf = this.LLLIIIL;
        if (interfaceC332471Skf != null) {
            int i5 = this.LLLIIL;
            interfaceC332471Skf.LIZ(i5, i, ((C332491Skh) ListProtector.get(this.LLLFFI, i)).LIZ);
        }
        this.LLLI = i;
        q0.LJJIFFI(this, ((C332491Skh) ListProtector.get(this.LLLFFI, i)).LIZIZ);
        invalidate();
    }

    public final void setLevel(int i) {
        this.LLLIIL = i;
    }

    public final void setMaxAxisOffset$tux_theme_release(int i) {
        if (1 > i || i >= 5) {
            return;
        }
        this.LLJJJJJIL = i;
        this.LLJJJJLIIL = i * 2 * this.LLJJIJIL;
        this.LLJJL = (float) ((r1 * 2) / 3.141592653589793d);
        requestLayout();
        invalidate();
    }
}

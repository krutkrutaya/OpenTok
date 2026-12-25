package X;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.view.MotionEvent;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.app.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.177o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C20660177o extends 030t {
    public List<? extends C179V<? extends C17CV>> LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final int LLJJJ;
    public final boolean LLJJJIL;
    public final Paint LLJJJJ;
    public InterfaceC20659177n LLJJJJJIL;
    public Function1<? super List<? extends C179V<? extends C17CV>>, Unit> LLJJJJLIIL;
    public final Map<C179V<? extends C17CV>, Float> LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public C20653177h LLJL;
    public float LLJLIL;
    public boolean LLJLILLLLZIIL;

    public C20660177o(Context context, AttributeSet attributeSet) throws Resources.NotFoundException {
        super(context, attributeSet, 0);
        int dimensionPixelSize = context.getResources().getDimensionPixelSize(2131298715);
        this.LLJJIJIL = dimensionPixelSize;
        this.LLJJJ = context.getResources().getDimensionPixelSize(2131298714);
        this.LLJJJIL = true;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.TTLiveLabelView);
        if (typedArrayObtainStyledAttributes.hasValue(R.styleable.TTLiveLabelView_labelHeight)) {
            this.LLJJJ = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.TTLiveLabelView_labelHeight, 0);
        }
        this.LLJJIJIL = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.TTLiveLabelView_labelSpacing, dimensionPixelSize);
        typedArrayObtainStyledAttributes.recycle();
        this.LLJJJJ = new Paint(1);
        this.LLJJL = new LinkedHashMap();
        this.LLJL = new C20653177h(050n.LJJ());
    }

    public final boolean getClickAble() {
        return this.LLJLILLLLZIIL;
    }

    public final float getDownX() {
        return this.LLJLIL;
    }

    public final C20653177h getLabelManager() {
        return this.LLJL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttachedToWindow() {
        super/*android.view.View*/.onAttachedToWindow();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        if (this.LLJJJIL) {
            C20653177h c20653177h = this.LLJL;
            ((ArrayList) c20653177h.LJ).clear();
            Iterator<C179W<? extends C17CV>> it2 = c20653177h.LJFF.iterator();
            while (it2.hasNext()) {
                C179W<? extends C17CV> next = it2.next();
                if (next != null) {
                    next.LJFF();
                }
            }
            c20653177h.LJFF.clear();
            c20653177h.LIZJ.removeCallbacksAndMessages(null);
        }
        super/*android.view.View*/.onDetachedFromWindow();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        List listLLIIL;
        super/*android.view.View*/.onDraw(canvas);
        List<? extends C179V<? extends C17CV>> list = this.LLJJIJIIJIL;
        if (list == null || (listLLIIL = 03SI.LLIIL(list)) == null || !(!listLLIIL.isEmpty()) || this.LLJJLIIIJLLLLLLLZ == 0) {
            return;
        }
        boolean z = getLayoutDirection() == 1;
        int i = this.LLJJLIIIJLLLLLLLZ;
        int i2 = 0;
        for (int i3 = 0; i3 < i; i3++) {
            C179V<? extends C17CV> c179v = (C179V) ListProtector.get(listLLIIL, i3);
            int iLIZJ = c179v.LIZJ().LIZJ(this.LLJJJJ);
            if (i3 > 0) {
                i2 += this.LLJJIJIL;
            }
            canvas.save();
            float width = z ? (getWidth() - i2) - iLIZJ : i2;
            canvas.translate(width, 0.0f);
            if (((LinkedHashMap) this.LLJJL).get(c179v) == null) {
                this.LLJJL.put(c179v, Float.valueOf(width));
            }
            c179v.LIZJ().LIZ(canvas, this.LLJJJJ);
            canvas.restore();
            i2 += iLIZJ;
        }
        if (!this.LLJL.LJFF.isEmpty()) {
            return;
        }
        List listLLI = 03SI.LLI(listLLIIL, this.LLJJLIIIJLLLLLLLZ);
        Function1<? super List<? extends C179V<? extends C17CV>>, Unit> function1 = this.LLJJJJLIIL;
        if (function1 != null) {
            function1.invoke(listLLI);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00cc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMeasure(int r15, int r16) {
        /*
            r14 = this;
            r0 = r16
            super/*android.view.View*/.onMeasure(r15, r0)
            int r8 = android.view.View.MeasureSpec.getSize(r15)
            int r10 = android.view.View.MeasureSpec.getMode(r15)
            int r6 = android.view.View.MeasureSpec.getSize(r0)
            int r9 = android.view.View.MeasureSpec.getMode(r0)
            java.util.List<? extends X.179V<? extends X.17CV>> r0 = r14.LLJJIJIIJIL
            r13 = 0
            if (r0 == 0) goto L57
            int r0 = r0.size()
            java.lang.Integer r7 = java.lang.Integer.valueOf(r0)
        L22:
            java.util.List<? extends X.179V<? extends X.17CV>> r5 = r14.LLJJIJIIJIL
            r4 = 0
            if (r5 == 0) goto Lcc
            boolean r0 = r5.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto Lcc
            java.util.Iterator r12 = r5.iterator()
            r11 = 0
            r3 = 0
        L35:
            boolean r0 = r12.hasNext()
            if (r0 == 0) goto L5d
            java.lang.Object r0 = r12.next()
            int r2 = r11 + 1
            if (r11 < 0) goto L59
            X.179V r0 = (X.C179V) r0
            X.17CV r1 = r0.LIZJ()
            android.graphics.Paint r0 = r14.LLJJJJ
            int r0 = r1.LIZJ(r0)
            int r3 = r3 + r0
            if (r11 <= 0) goto L55
            int r0 = r14.LLJJIJIL
            int r3 = r3 + r0
        L55:
            r11 = r2
            goto L35
        L57:
            r7 = r13
            goto L22
        L59:
            X.0304.LJIJI()
            throw r13
        L5d:
            r1 = 1073741824(0x40000000, float:2.0)
            if (r10 == r1) goto L69
            r0 = -2147483648(0xffffffff80000000, float:-0.0)
            if (r10 != r0) goto Lc6
            int r8 = java.lang.Math.min(r3, r8)
        L69:
            if (r9 == r1) goto L6d
            int r6 = r14.LLJJJ
        L6d:
            int r0 = r5.size()
            r14.LLJJLIIIJLLLLLLLZ = r0
            java.util.Iterator r10 = r5.iterator()
            r9 = 0
            r3 = 0
        L79:
            boolean r0 = r10.hasNext()
            if (r0 == 0) goto La4
            java.lang.Object r0 = r10.next()
            int r2 = r9 + 1
            if (r9 < 0) goto Lc8
            X.179V r0 = (X.C179V) r0
            X.17CV r1 = r0.LIZJ()
            android.graphics.Paint r0 = r14.LLJJJJ
            int r0 = r1.LIZJ(r0)
            int r3 = r3 + r0
            if (r9 <= 0) goto L99
            int r0 = r14.LLJJIJIL
            int r3 = r3 + r0
        L99:
            if (r3 <= r8) goto Lc4
            java.lang.Integer r0 = java.lang.Integer.valueOf(r9)
            X.C20661177p.LIZ(r7, r0)
            r14.LLJJLIIIJLLLLLLLZ = r9
        La4:
            int r3 = r14.LLJJLIIIJLLLLLLLZ
            if (r3 == 0) goto Lcc
            r2 = 0
        La9:
            if (r4 >= r3) goto Lce
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r5, r4)
            X.179V r0 = (X.C179V) r0
            X.17CV r1 = r0.LIZJ()
            android.graphics.Paint r0 = r14.LLJJJJ
            int r0 = r1.LIZJ(r0)
            int r2 = r2 + r0
            if (r4 <= 0) goto Lc1
            int r0 = r14.LLJJIJIL
            int r2 = r2 + r0
        Lc1:
            int r4 = r4 + 1
            goto La9
        Lc4:
            r9 = r2
            goto L79
        Lc6:
            r8 = r3
            goto L69
        Lc8:
            X.0304.LJIJI()
            throw r13
        Lcc:
            r6 = 0
            goto Lcf
        Lce:
            r4 = r2
        Lcf:
            r14.setMeasuredDimension(r4, r6)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C20660177o.onMeasure(int, int):void");
    }

    public final boolean onTouchEvent(MotionEvent motionEvent) {
        Integer numValueOf;
        InterfaceC20659177n interfaceC20659177n;
        C17CV c17cvLIZJ;
        C179V<? extends C17CV> c179v = null;
        if (motionEvent != null && (numValueOf = Integer.valueOf(motionEvent.getAction())) != null) {
            if (numValueOf.intValue() == 0) {
                this.LLJLIL = motionEvent.getX();
                this.LLJLILLLLZIIL = true;
            } else if (numValueOf != null) {
                if (numValueOf.intValue() == 2 || numValueOf.intValue() == 3) {
                    this.LLJLILLLLZIIL = false;
                } else if (numValueOf.intValue() == 1) {
                    this.LLJLILLLLZIIL = true;
                    float x = motionEvent.getX();
                    Map<C179V<? extends C17CV>, Float> map = this.LLJJL;
                    if (map != null && !map.isEmpty()) {
                        for (Map.Entry entry : ((LinkedHashMap) this.LLJJL).entrySet()) {
                            C179V<? extends C17CV> c179v2 = (C179V) entry.getKey();
                            float fFloatValue = ((Number) entry.getValue()).floatValue();
                            if (050n.LJJ()) {
                                if (x < fFloatValue + ((c179v2 == null || (c17cvLIZJ = c179v2.LIZJ()) == null) ? 0 : c17cvLIZJ.LIZJ(this.LLJJJJ))) {
                                    c179v = c179v2;
                                }
                            } else if (x > fFloatValue) {
                                c179v = c179v2;
                            }
                        }
                        if (c179v != null && this.LLJLILLLLZIIL && (interfaceC20659177n = this.LLJJJJJIL) != null) {
                            interfaceC20659177n.LIZ(c179v);
                        }
                    }
                }
            }
        }
        return this.LLJLILLLLZIIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean performClick() {
        return super/*android.view.View*/.performClick();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setBadges(List<C179V<? extends C17CV>> list) {
        List<? extends C179V<? extends C17CV>> list2 = this.LLJJIJIIJIL;
        boolean z = ((list2 == null || list2.isEmpty()) && list.isEmpty()) ? false : true;
        this.LLJJIJIIJIL = list;
        ((LinkedHashMap) this.LLJJL).clear();
        if ((true ^ list.isEmpty()) && list != null) {
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                C17CV c17cvLIZJ = ((C179V) it2.next()).LIZJ();
                int i = this.LLJJJ;
                if (i != 0) {
                    c17cvLIZJ.LIZJ = i;
                }
            }
        }
        this.LLJJLIIIJLLLLLLLZ = 0;
        if (z) {
            requestLayout();
        }
    }

    public final void setClickAble(boolean z) {
        this.LLJLILLLLZIIL = z;
    }

    public final void setDownX(float f) {
        this.LLJLIL = f;
    }

    public final void setLabelManager(C20653177h c20653177h) {
        this.LLJL = c20653177h;
    }

    public final void setOnLabelClickListener(InterfaceC20659177n interfaceC20659177n) {
        this.LLJJJJJIL = interfaceC20659177n;
    }
}

package X;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Region;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Parcelable;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.view.Gravity;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import androidx.coordinatorlayout.widget.CoordinatorLayout$SavedState;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.app.R;
import java.lang.reflect.Constructor;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.List;
import java.util.Map;
import java.util.Objects;

/* renamed from: X.02Kn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C564102Kn extends ViewGroup implements InterfaceC481101vD, InterfaceC542602Cg {
    public static final String LLLF;
    public static final Class<?>[] LLLFF;
    public static final ThreadLocal<Map<String, Constructor<AbstractC035600Dg>>> LLLFFI;
    public static final C036100Dl LLLFZ;
    public static final C02CR LLLI;
    public final List<View> LL;
    public final C064200Og<View> LLJJIJI;
    public final List<View> LLJJIJIIJIL;
    public final List<View> LLJJIJIL;
    public Paint LLJJJ;
    public final int[] LLJJJIL;
    public final int[] LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public final int[] LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public ViewTreeObserverOnPreDrawListenerC036000Dk LLJLIL;
    public boolean LLJLILLLLZIIL;
    public C01AQ LLJLL;
    public boolean LLJLLIL;
    public Drawable LLJLLL;
    public ViewGroup.OnHierarchyChangeListener LLJZ;
    public C01YA LLJZIJLIL;
    public final C283901At LLL;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.00Dl] */
    static {
        Package r0 = C564102Kn.class.getPackage();
        LLLF = r0 != null ? r0.getName() : null;
        LLLFZ = new Comparator<View>() { // from class: X.00Dl
            @Override // java.util.Comparator
            public final int compare(View view, View view2) {
                float fLJII = C282101Ab.LJII(view);
                float fLJII2 = C282101Ab.LJII(view2);
                if (fLJII > fLJII2) {
                    return -1;
                }
                return fLJII < fLJII2 ? 1 : 0;
            }
        };
        LLLFF = new Class[]{Context.class, AttributeSet.class};
        LLLFFI = new ThreadLocal<>();
        LLLI = new C02CR(12);
    }

    public C564102Kn() {
        throw null;
    }

    public C564102Kn(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 2131102887);
    }

    public C564102Kn(Context context, AttributeSet attributeSet, int i) throws Resources.NotFoundException {
        super(context, attributeSet, i);
        this.LL = new ArrayList();
        this.LLJJIJI = new C064200Og<>();
        this.LLJJIJIIJIL = new ArrayList();
        this.LLJJIJIL = new ArrayList();
        this.LLJJJIL = new int[2];
        this.LLJJJJ = new int[2];
        this.LLL = new C283901At();
        TypedArray typedArrayObtainStyledAttributes = i == 0 ? context.obtainStyledAttributes(attributeSet, R.styleable.CoordinatorLayout, 0, 2131887296) : context.obtainStyledAttributes(attributeSet, R.styleable.CoordinatorLayout, i, 0);
        if (Build.VERSION.SDK_INT >= 29) {
            if (i == 0) {
                saveAttributeDataForStyleable(context, R.styleable.CoordinatorLayout, attributeSet, typedArrayObtainStyledAttributes, 0, 2131887296);
            } else {
                saveAttributeDataForStyleable(context, R.styleable.CoordinatorLayout, attributeSet, typedArrayObtainStyledAttributes, i, 0);
            }
        }
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(R.styleable.CoordinatorLayout_keylines, 0);
        if (resourceId != 0) {
            Resources resources = context.getResources();
            int[] intArray = resources.getIntArray(resourceId);
            this.LLJJL = intArray;
            float f = resources.getDisplayMetrics().density;
            int length = intArray.length;
            for (int i2 = 0; i2 < length; i2++) {
                this.LLJJL[i2] = (int) (r1[i2] * f);
            }
        }
        this.LLJLLL = typedArrayObtainStyledAttributes.getDrawable(R.styleable.CoordinatorLayout_statusBarBackground);
        typedArrayObtainStyledAttributes.recycle();
        LJIJJ();
        super.setOnHierarchyChangeListener(new ViewGroup.OnHierarchyChangeListener() { // from class: X.00Di
            @Override // android.view.ViewGroup.OnHierarchyChangeListener
            public final void onChildViewAdded(View view, View view2) {
                ViewGroup.OnHierarchyChangeListener onHierarchyChangeListener = this.LL.LLJZ;
                if (onHierarchyChangeListener != null) {
                    onHierarchyChangeListener.onChildViewAdded(view, view2);
                }
            }

            @Override // android.view.ViewGroup.OnHierarchyChangeListener
            public final void onChildViewRemoved(View view, View view2) {
                this.LL.LJIIJJI(2);
                ViewGroup.OnHierarchyChangeListener onHierarchyChangeListener = this.LL.LLJZ;
                if (onHierarchyChangeListener != null) {
                    onHierarchyChangeListener.onChildViewRemoved(view, view2);
                }
            }
        });
        if (getImportantForAccessibility() == 0) {
            setImportantForAccessibility(1);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static Rect LIZIZ() {
        Rect rect = (Rect) LLLI.LIZIZ();
        return rect == null ? new Rect() : rect;
    }

    public static void LJIIIIZZ(int i, Rect rect, Rect rect2, C035900Dj c035900Dj, int i2, int i3) {
        int i4 = c035900Dj.LIZJ;
        if (i4 == 0) {
            i4 = 17;
        }
        int absoluteGravity = Gravity.getAbsoluteGravity(i4, i);
        int i5 = c035900Dj.LIZLLL;
        if ((i5 & 7) == 0) {
            i5 |= 8388611;
        }
        if ((i5 & 112) == 0) {
            i5 |= 48;
        }
        int absoluteGravity2 = Gravity.getAbsoluteGravity(i5, i);
        int i6 = absoluteGravity & 7;
        int i7 = absoluteGravity & 112;
        int i8 = absoluteGravity2 & 7;
        int i9 = absoluteGravity2 & 112;
        int iWidth = i8 != 1 ? i8 != 5 ? rect.left : rect.right : rect.left + (rect.width() / 2);
        int iHeight = i9 != 16 ? i9 != 80 ? rect.top : rect.bottom : rect.top + (rect.height() / 2);
        if (i6 == 1) {
            iWidth -= i2 / 2;
        } else if (i6 != 5) {
            iWidth -= i2;
        }
        if (i7 == 16) {
            iHeight -= i3 / 2;
        } else if (i7 != 80) {
            iHeight -= i3;
        }
        rect2.set(iWidth, iHeight, i2 + iWidth, i3 + iHeight);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static C035900Dj LJIIIZ(View view) {
        C035900Dj c035900Dj = (C035900Dj) view.getLayoutParams();
        if (!c035900Dj.LIZIZ) {
            if (!(view instanceof InterfaceC035500Df)) {
                Class<?> superclass = view.getClass();
                while (true) {
                    if (superclass == null) {
                        break;
                    }
                    InterfaceC035700Dh interfaceC035700Dh = (InterfaceC035700Dh) superclass.getAnnotation(InterfaceC035700Dh.class);
                    if (interfaceC035700Dh == null) {
                        superclass = superclass.getSuperclass();
                    } else {
                        try {
                            c035900Dj.LIZIZ(interfaceC035700Dh.value().getDeclaredConstructor(new Class[0]).newInstance(new Object[0]));
                            break;
                        } catch (Exception unused) {
                        }
                    }
                }
                c035900Dj.LIZIZ = true;
                return c035900Dj;
            }
            c035900Dj.LIZIZ(((InterfaceC035500Df) view).getBehavior());
            c035900Dj.LIZIZ = true;
        }
        return c035900Dj;
    }

    public static void LJIILLIIL(Rect rect) {
        rect.setEmpty();
        LLLI.LIZ(rect);
    }

    public static void LJIJ(int i, View view) {
        C035900Dj c035900Dj = (C035900Dj) view.getLayoutParams();
        int i2 = c035900Dj.LJIIIIZZ;
        if (i2 != i) {
            view.offsetLeftAndRight(i - i2);
            c035900Dj.LJIIIIZZ = i;
        }
    }

    public static void LJIJI(int i, View view) {
        C035900Dj c035900Dj = (C035900Dj) view.getLayoutParams();
        int i2 = c035900Dj.LJIIIZ;
        if (i2 != i) {
            view.offsetTopAndBottom(i - i2);
            c035900Dj.LJIIIZ = i;
        }
    }

    public final void LIZJ(C035900Dj c035900Dj, Rect rect, int i, int i2) {
        int width = getWidth();
        int height = getHeight();
        int iMax = Math.max(getPaddingLeft() + ((ViewGroup.MarginLayoutParams) c035900Dj).leftMargin, Math.min(rect.left, ((width - getPaddingRight()) - i) - ((ViewGroup.MarginLayoutParams) c035900Dj).rightMargin));
        int iMax2 = Math.max(getPaddingTop() + ((ViewGroup.MarginLayoutParams) c035900Dj).topMargin, Math.min(rect.top, ((height - getPaddingBottom()) - i2) - ((ViewGroup.MarginLayoutParams) c035900Dj).bottomMargin));
        rect.set(iMax, iMax2, i + iMax, i2 + iMax2);
    }

    public final void LIZLLL(View view) {
        ArrayList<View> arrayList = this.LLJJIJI.LIZIZ.get(view);
        if (arrayList == null || arrayList.isEmpty()) {
            return;
        }
        for (int i = 0; i < arrayList.size(); i++) {
            View view2 = (View) ListProtector.get(arrayList, i);
            AbstractC035600Dg abstractC035600Dg = ((C035900Dj) view2.getLayoutParams()).LIZ;
            if (abstractC035600Dg != null) {
                abstractC035600Dg.onDependentViewChanged(this, view2, view);
            }
        }
    }

    public final void LJ(View view, Rect rect, boolean z) {
        if (view.isLayoutRequested() || view.getVisibility() == 8) {
            rect.setEmpty();
        } else if (z) {
            LJII(rect, view);
        } else {
            rect.set(view.getLeft(), view.getTop(), view.getRight(), view.getBottom());
        }
    }

    public final List<View> LJFF(View view) {
        C064200Og<View> c064200Og = this.LLJJIJI;
        int i = c064200Og.LIZIZ.LLJJIJIIJIL;
        ArrayList arrayList = null;
        for (int i2 = 0; i2 < i; i2++) {
            ArrayList<View> arrayListLJIIIIZZ = c064200Og.LIZIZ.LJIIIIZZ(i2);
            if (arrayListLJIIIIZZ != null && arrayListLJIIIIZZ.contains(view)) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                arrayList.add(c064200Og.LIZIZ.LJFF(i2));
            }
        }
        ((ArrayList) this.LLJJIJIL).clear();
        if (arrayList != null) {
            ((ArrayList) this.LLJJIJIL).addAll(arrayList);
        }
        return this.LLJJIJIL;
    }

    public final List<View> LJI(View view) {
        ArrayList<View> arrayList = this.LLJJIJI.LIZIZ.get(view);
        ((ArrayList) this.LLJJIJIL).clear();
        if (arrayList != null) {
            ((ArrayList) this.LLJJIJIL).addAll(arrayList);
        }
        return this.LLJJIJIL;
    }

    public final void LJII(Rect rect, View view) {
        rect.set(0, 0, view.getWidth(), view.getHeight());
        ThreadLocal<Matrix> threadLocal = C064300Oh.LIZ;
        Matrix matrix = threadLocal.get();
        if (matrix == null) {
            matrix = new Matrix();
            threadLocal.set(matrix);
        } else {
            matrix.reset();
        }
        C064300Oh.LIZ(this, view, matrix);
        ThreadLocal<RectF> threadLocal2 = C064300Oh.LIZIZ;
        RectF rectF = threadLocal2.get();
        if (rectF == null) {
            rectF = new RectF();
            threadLocal2.set(rectF);
        }
        rectF.set(rect);
        matrix.mapRect(rectF);
        rect.set((int) (rectF.left + 0.5f), (int) (rectF.top + 0.5f), (int) (rectF.right + 0.5f), (int) (rectF.bottom + 0.5f));
    }

    public boolean LJIIJ(int i, int i2, View view) {
        Rect rectLIZIZ = LIZIZ();
        LJII(rectLIZIZ, view);
        try {
            return rectLIZIZ.contains(i, i2);
        } finally {
            LJIILLIIL(rectLIZIZ);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:77:0x01df  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0209  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJJI(int r26) {
        /*
            Method dump skipped, instructions count: 682
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C564102Kn.LJIIJJI(int):void");
    }

    public final void LJIIL(int i, View view) {
        Rect rectLIZIZ;
        Rect rectLIZIZ2;
        C02CR c02cr;
        C035900Dj c035900Dj = (C035900Dj) view.getLayoutParams();
        View view2 = c035900Dj.LJIIJ;
        int i2 = 0;
        if (view2 != null) {
            rectLIZIZ = LIZIZ();
            rectLIZIZ2 = LIZIZ();
            try {
                LJII(rectLIZIZ, view2);
                C035900Dj c035900Dj2 = (C035900Dj) view.getLayoutParams();
                int measuredWidth = view.getMeasuredWidth();
                int measuredHeight = view.getMeasuredHeight();
                LJIIIIZZ(i, rectLIZIZ, rectLIZIZ2, c035900Dj2, measuredWidth, measuredHeight);
                LIZJ(c035900Dj2, rectLIZIZ2, measuredWidth, measuredHeight);
                view.layout(rectLIZIZ2.left, rectLIZIZ2.top, rectLIZIZ2.right, rectLIZIZ2.bottom);
                return;
            } finally {
                rectLIZIZ.setEmpty();
                c02cr = LLLI;
                c02cr.LIZ(rectLIZIZ);
                rectLIZIZ2.setEmpty();
                c02cr.LIZ(rectLIZIZ2);
            }
        }
        if (c035900Dj.LJFF != -1) {
            throw new IllegalStateException("An anchor may not be changed after CoordinatorLayout measurement begins before layout is complete.");
        }
        int i3 = c035900Dj.LJ;
        if (i3 < 0) {
            C035900Dj c035900Dj3 = (C035900Dj) view.getLayoutParams();
            rectLIZIZ = LIZIZ();
            rectLIZIZ.set(getPaddingLeft() + ((ViewGroup.MarginLayoutParams) c035900Dj3).leftMargin, getPaddingTop() + ((ViewGroup.MarginLayoutParams) c035900Dj3).topMargin, (getWidth() - getPaddingRight()) - ((ViewGroup.MarginLayoutParams) c035900Dj3).rightMargin, (getHeight() - getPaddingBottom()) - ((ViewGroup.MarginLayoutParams) c035900Dj3).bottomMargin);
            if (this.LLJLL != null && getFitsSystemWindows() && !view.getFitsSystemWindows()) {
                rectLIZIZ.left += this.LLJLL.LJ();
                rectLIZIZ.top += this.LLJLL.LJI();
                rectLIZIZ.right -= this.LLJLL.LJFF();
                rectLIZIZ.bottom -= this.LLJLL.LIZLLL();
            }
            rectLIZIZ2 = LIZIZ();
            int i4 = c035900Dj3.LIZJ;
            if ((i4 & 7) == 0) {
                i4 |= 8388611;
            }
            if ((i4 & 112) == 0) {
                i4 |= 48;
            }
            Gravity.apply(i4, view.getMeasuredWidth(), view.getMeasuredHeight(), rectLIZIZ, rectLIZIZ2, i);
            view.layout(rectLIZIZ2.left, rectLIZIZ2.top, rectLIZIZ2.right, rectLIZIZ2.bottom);
            return;
        }
        C035900Dj c035900Dj4 = (C035900Dj) view.getLayoutParams();
        int i5 = c035900Dj4.LIZJ;
        if (i5 == 0) {
            i5 = 8388661;
        }
        int absoluteGravity = Gravity.getAbsoluteGravity(i5, i);
        int i6 = absoluteGravity & 7;
        int i7 = absoluteGravity & 112;
        int width = getWidth();
        int height = getHeight();
        int measuredWidth2 = view.getMeasuredWidth();
        int measuredHeight2 = view.getMeasuredHeight();
        if (i == 1) {
            i3 = width - i3;
        }
        int[] iArr = this.LLJJL;
        int i8 = ((iArr == null || i3 < 0 || i3 >= iArr.length) ? 0 : iArr[i3]) - measuredWidth2;
        if (i6 == 1) {
            i8 += measuredWidth2 / 2;
        } else if (i6 == 5) {
            i8 += measuredWidth2;
        }
        if (i7 == 16) {
            i2 = 0 + (measuredHeight2 / 2);
        } else if (i7 == 80) {
            i2 = measuredHeight2;
        }
        int iMax = Math.max(getPaddingLeft() + ((ViewGroup.MarginLayoutParams) c035900Dj4).leftMargin, Math.min(i8, ((width - getPaddingRight()) - measuredWidth2) - ((ViewGroup.MarginLayoutParams) c035900Dj4).rightMargin));
        int iMax2 = Math.max(getPaddingTop() + ((ViewGroup.MarginLayoutParams) c035900Dj4).topMargin, Math.min(i2, ((height - getPaddingBottom()) - measuredHeight2) - ((ViewGroup.MarginLayoutParams) c035900Dj4).bottomMargin));
        view.layout(iMax, iMax2, measuredWidth2 + iMax, measuredHeight2 + iMax2);
    }

    public final void LJIILIIL(View view, int i, int i2, int i3, int i4) {
        measureChildWithMargins(view, i, i2, i3, i4);
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x007f A[EDGE_INSN: B:55:0x007f->B:28:0x007f BREAK  A[LOOP:1: B:12:0x003d->B:23:0x0073], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIILJJIL(android.view.MotionEvent r24, int r25) {
        /*
            r23 = this;
            r8 = r24
            int r14 = r8.getActionMasked()
            r9 = r23
            java.util.List<android.view.View> r7 = r9.LLJJIJIIJIL
            java.util.ArrayList r7 = (java.util.ArrayList) r7
            r7.clear()
            boolean r3 = r9.isChildrenDrawingOrderEnabled()
            int r2 = r9.getChildCount()
            int r1 = r2 + (-1)
        L19:
            if (r1 < 0) goto L2d
            if (r3 == 0) goto L2b
            int r0 = r9.getChildDrawingOrder(r2, r1)
        L21:
            android.view.View r0 = r9.getChildAt(r0)
            r7.add(r0)
            int r1 = r1 + (-1)
            goto L19
        L2b:
            r0 = r1
            goto L21
        L2d:
            X.00Dl r0 = X.C564102Kn.LLLFZ
            if (r0 == 0) goto L34
            java.util.Collections.sort(r7, r0)
        L34:
            int r6 = r7.size()
            r5 = 0
            r12 = 0
            r4 = 0
            r13 = 0
            r1 = 0
        L3d:
            if (r4 >= r6) goto L7f
            java.lang.Object r10 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r7, r4)
            android.view.View r10 = (android.view.View) r10
            android.view.ViewGroup$LayoutParams r3 = r10.getLayoutParams()
            X.00Dj r3 = (X.C035900Dj) r3
            X.00Dg r0 = r3.LIZ
            r2 = 1
            r11 = r25
            if (r13 != 0) goto L54
            if (r1 == 0) goto L85
        L54:
            if (r14 == 0) goto L83
            if (r0 == 0) goto L73
            if (r12 != 0) goto L6c
            long r15 = android.os.SystemClock.uptimeMillis()
            r19 = 3
            r20 = 0
            r17 = r15
            r21 = r20
            r22 = r5
            android.view.MotionEvent r12 = android.view.MotionEvent.obtain(r15, r17, r19, r20, r21, r22)
        L6c:
            if (r11 == 0) goto L76
            if (r11 != r2) goto L73
            r0.onTouchEvent(r9, r10, r12)
        L73:
            int r4 = r4 + 1
            goto L3d
        L76:
            r0.onInterceptTouchEvent(r9, r10, r12)
            goto L73
        L7a:
            r2 = 0
            if (r0 == 0) goto La9
            if (r5 != 0) goto La9
        L7f:
            r7.clear()
            return r13
        L83:
            if (r13 != 0) goto L93
        L85:
            if (r0 == 0) goto L93
            if (r11 == 0) goto Lad
            if (r11 != r2) goto L93
            boolean r13 = r0.onTouchEvent(r9, r10, r8)
        L8f:
            if (r13 == 0) goto L93
            r9.LLJJLIIIJLLLLLLLZ = r10
        L93:
            X.00Dg r0 = r3.LIZ
            if (r0 != 0) goto L99
            r3.LJIIL = r5
        L99:
            boolean r1 = r3.LJIIL
            if (r1 != 0) goto L7f
            if (r0 == 0) goto Lab
            boolean r0 = r0.blocksInteractionBelow(r9, r10)
        La3:
            r3.LJIIL = r0
            if (r0 == 0) goto L7a
            if (r1 != 0) goto L7f
        La9:
            r1 = r2
            goto L73
        Lab:
            r0 = 0
            goto La3
        Lad:
            boolean r13 = r0.onInterceptTouchEvent(r9, r10, r8)
            goto L8f
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C564102Kn.LJIILJJIL(android.view.MotionEvent, int):boolean");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:64:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0143  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILL() {
        /*
            Method dump skipped, instructions count: 448
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C564102Kn.LJIILL():void");
    }

    public final void LJIIZILJ(boolean z) {
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            AbstractC035600Dg abstractC035600Dg = ((C035900Dj) childAt.getLayoutParams()).LIZ;
            if (abstractC035600Dg != null) {
                long jUptimeMillis = SystemClock.uptimeMillis();
                MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0);
                if (z) {
                    abstractC035600Dg.onInterceptTouchEvent(this, childAt, motionEventObtain);
                } else {
                    abstractC035600Dg.onTouchEvent(this, childAt, motionEventObtain);
                }
                motionEventObtain.recycle();
            }
        }
        for (int i2 = 0; i2 < childCount; i2++) {
            ((C035900Dj) getChildAt(i2).getLayoutParams()).LJIIL = false;
        }
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJJJJJIL = false;
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [X.01YA] */
    public final void LJIJJ() {
        if (!getFitsSystemWindows()) {
            C282101Ab.LJIILIIL(this, null);
            return;
        }
        if (this.LLJZIJLIL == null) {
            this.LLJZIJLIL = new InterfaceC284101Av() { // from class: X.01YA
                @Override // X.InterfaceC284101Av
                public final C01AQ LIZ(View view, C01AQ c01aq) {
                    AbstractC035600Dg abstractC035600Dg;
                    C564102Kn c564102Kn = this.LL;
                    if (!Objects.equals(c564102Kn.LLJLL, c01aq)) {
                        c564102Kn.LLJLL = c01aq;
                        boolean z = c01aq.LJI() > 0;
                        c564102Kn.LLJLLIL = z;
                        c564102Kn.setWillNotDraw(!z && c564102Kn.getBackground() == null);
                        if (!c01aq.LJIIIIZZ()) {
                            int childCount = c564102Kn.getChildCount();
                            for (int i = 0; i < childCount; i++) {
                                View childAt = c564102Kn.getChildAt(i);
                                if (childAt.getFitsSystemWindows() && (abstractC035600Dg = ((C035900Dj) childAt.getLayoutParams()).LIZ) != null) {
                                    abstractC035600Dg.onApplyWindowInsets(c564102Kn, childAt, c01aq);
                                    if (c01aq.LJIIIIZZ()) {
                                        break;
                                    }
                                }
                            }
                        }
                        c564102Kn.requestLayout();
                    }
                    return c01aq;
                }
            };
        }
        C282101Ab.LJIILIIL(this, this.LLJZIJLIL);
        setSystemUiVisibility(1280);
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return (layoutParams instanceof C035900Dj) && super.checkLayoutParams(layoutParams);
    }

    @Override // android.view.ViewGroup
    public boolean drawChild(Canvas canvas, View view, long j) {
        C035900Dj c035900Dj = (C035900Dj) view.getLayoutParams();
        AbstractC035600Dg abstractC035600Dg = c035900Dj.LIZ;
        if (abstractC035600Dg != null) {
            float scrimOpacity = abstractC035600Dg.getScrimOpacity(this, view);
            if (scrimOpacity > 0.0f) {
                if (this.LLJJJ == null) {
                    this.LLJJJ = new Paint();
                }
                this.LLJJJ.setColor(c035900Dj.LIZ.getScrimColor(this, view));
                Paint paint = this.LLJJJ;
                int iRound = Math.round(scrimOpacity * 255.0f);
                if (iRound < 0) {
                    iRound = 0;
                } else if (iRound > 255) {
                    iRound = 255;
                }
                paint.setAlpha(iRound);
                int iSave = canvas.save();
                if (view.isOpaque()) {
                    canvas.clipRect(view.getLeft(), view.getTop(), view.getRight(), view.getBottom(), Region.Op.DIFFERENCE);
                }
                canvas.drawRect(getPaddingLeft(), getPaddingTop(), getWidth() - getPaddingRight(), getHeight() - getPaddingBottom(), this.LLJJJ);
                canvas.restoreToCount(iSave);
            }
        }
        return super.drawChild(canvas, view, j);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        int[] drawableState = getDrawableState();
        Drawable drawable = this.LLJLLL;
        if (drawable == null || !drawable.isStateful() || (!false && !drawable.setState(drawableState))) {
            return;
        }
        invalidate();
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new C035900Dj(-2, -2);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new C035900Dj(getContext(), attributeSet);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof C035900Dj ? new C035900Dj((C035900Dj) layoutParams) : layoutParams instanceof ViewGroup.MarginLayoutParams ? new C035900Dj((ViewGroup.MarginLayoutParams) layoutParams) : new C035900Dj(layoutParams);
    }

    public final List<View> getDependencySortedChildren() {
        LJIILL();
        return Collections.unmodifiableList(this.LL);
    }

    public final C01AQ getLastWindowInsets() {
        return this.LLJLL;
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        C283901At c283901At = this.LLL;
        return c283901At.LIZIZ | c283901At.LIZ;
    }

    public Drawable getStatusBarBackground() {
        return this.LLJLLL;
    }

    @Override // android.view.View
    public int getSuggestedMinimumHeight() {
        return Math.max(super.getSuggestedMinimumHeight(), getPaddingTop() + getPaddingBottom());
    }

    @Override // android.view.View
    public int getSuggestedMinimumWidth() {
        return Math.max(super.getSuggestedMinimumWidth(), getPaddingLeft() + getPaddingRight());
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        LJIIZILJ(false);
        if (this.LLJLILLLLZIIL) {
            if (this.LLJLIL == null) {
                this.LLJLIL = new ViewTreeObserverOnPreDrawListenerC036000Dk(this);
            }
            C128000fM.x3(getViewTreeObserver(), this.LLJLIL);
        }
        if (this.LLJLL == null && getFitsSystemWindows()) {
            C01AZ.LIZJ(this);
        }
        this.LLJJJJLIIL = true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        LJIIZILJ(false);
        if (this.LLJLILLLLZIIL && this.LLJLIL != null) {
            C128000fM.C3(getViewTreeObserver(), this.LLJLIL);
        }
        View view = this.LLJL;
        if (view != null) {
            onStopNestedScroll(view);
        }
        this.LLJJJJLIIL = false;
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        C01AQ c01aq;
        int iLJI;
        super.onDraw(canvas);
        if (!this.LLJLLIL || this.LLJLLL == null || (c01aq = this.LLJLL) == null || (iLJI = c01aq.LJI()) <= 0) {
            return;
        }
        this.LLJLLL.setBounds(0, 0, getWidth(), iLJI);
        this.LLJLLL.draw(canvas);
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            LJIIZILJ(true);
        }
        boolean zLJIILJJIL = LJIILJJIL(motionEvent, 0);
        if (actionMasked == 1 || actionMasked == 3) {
            LJIIZILJ(true);
        }
        return zLJIILJJIL;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        AbstractC035600Dg abstractC035600Dg;
        int layoutDirection = getLayoutDirection();
        int size = ((ArrayList) this.LL).size();
        for (int i5 = 0; i5 < size; i5++) {
            View view = (View) ListProtector.get(this.LL, i5);
            if (view.getVisibility() != 8 && ((abstractC035600Dg = ((C035900Dj) view.getLayoutParams()).LIZ) == null || !abstractC035600Dg.onLayoutChild(this, view, layoutDirection))) {
                LJIIL(layoutDirection, view);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:57:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0159  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x016a  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMeasure(int r32, int r33) {
        /*
            Method dump skipped, instructions count: 430
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C564102Kn.onMeasure(int, int):void");
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public boolean onNestedFling(View view, float f, float f2, boolean z) {
        AbstractC035600Dg abstractC035600Dg;
        int childCount = getChildCount();
        boolean zOnNestedFling = false;
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (childAt.getVisibility() != 8) {
                C035900Dj c035900Dj = (C035900Dj) childAt.getLayoutParams();
                if (c035900Dj.LIZ(0) && (abstractC035600Dg = c035900Dj.LIZ) != null) {
                    zOnNestedFling |= abstractC035600Dg.onNestedFling(this, childAt, view, f, f2, z);
                }
            }
        }
        if (zOnNestedFling) {
            LJIIJJI(1);
        }
        return zOnNestedFling;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public boolean onNestedPreFling(View view, float f, float f2) {
        AbstractC035600Dg abstractC035600Dg;
        int childCount = getChildCount();
        boolean zOnNestedPreFling = false;
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (childAt.getVisibility() != 8) {
                C035900Dj c035900Dj = (C035900Dj) childAt.getLayoutParams();
                if (c035900Dj.LIZ(0) && (abstractC035600Dg = c035900Dj.LIZ) != null) {
                    zOnNestedPreFling |= abstractC035600Dg.onNestedPreFling(this, childAt, view, f, f2);
                }
            }
        }
        return zOnNestedPreFling;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public void onNestedPreScroll(View view, int i, int i2, int[] iArr) {
        onNestedPreScroll(view, i, i2, iArr, 0);
    }

    @Override // X.InterfaceC481101vD
    public void onNestedPreScroll(View view, int i, int i2, int[] iArr, int i3) {
        AbstractC035600Dg abstractC035600Dg;
        int childCount = getChildCount();
        boolean z = false;
        int iMax = 0;
        int iMax2 = 0;
        for (int i4 = 0; i4 < childCount; i4++) {
            View childAt = getChildAt(i4);
            if (childAt.getVisibility() != 8) {
                C035900Dj c035900Dj = (C035900Dj) childAt.getLayoutParams();
                if (c035900Dj.LIZ(i3) && (abstractC035600Dg = c035900Dj.LIZ) != null) {
                    int[] iArr2 = this.LLJJJIL;
                    iArr2[0] = 0;
                    iArr2[1] = 0;
                    abstractC035600Dg.onNestedPreScroll(this, childAt, view, i, i2, iArr2, i3);
                    int[] iArr3 = this.LLJJJIL;
                    iMax = i > 0 ? Math.max(iMax, iArr3[0]) : Math.min(iMax, iArr3[0]);
                    int[] iArr4 = this.LLJJJIL;
                    iMax2 = i2 > 0 ? Math.max(iMax2, iArr4[1]) : Math.min(iMax2, iArr4[1]);
                    z = true;
                }
            }
        }
        iArr[0] = iMax;
        iArr[1] = iMax2;
        if (z) {
            LJIIJJI(1);
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public void onNestedScroll(View view, int i, int i2, int i3, int i4) {
        onNestedScroll(view, i, i2, i3, i4, 0);
    }

    @Override // X.InterfaceC481101vD
    public void onNestedScroll(View view, int i, int i2, int i3, int i4, int i5) {
        onNestedScroll(view, i, i2, i3, i4, 0, this.LLJJJJ);
    }

    @Override // X.InterfaceC542602Cg
    public void onNestedScroll(View view, int i, int i2, int i3, int i4, int i5, int[] iArr) {
        AbstractC035600Dg abstractC035600Dg;
        int childCount = getChildCount();
        boolean z = false;
        int iMax = 0;
        int iMax2 = 0;
        for (int i6 = 0; i6 < childCount; i6++) {
            View childAt = getChildAt(i6);
            if (childAt.getVisibility() != 8) {
                C035900Dj c035900Dj = (C035900Dj) childAt.getLayoutParams();
                if (c035900Dj.LIZ(i5) && (abstractC035600Dg = c035900Dj.LIZ) != null) {
                    int[] iArr2 = this.LLJJJIL;
                    iArr2[0] = 0;
                    iArr2[1] = 0;
                    abstractC035600Dg.onNestedScroll(this, childAt, view, i, i2, i3, i4, i5, iArr2);
                    int[] iArr3 = this.LLJJJIL;
                    iMax = i3 > 0 ? Math.max(iMax, iArr3[0]) : Math.min(iMax, iArr3[0]);
                    iMax2 = i4 > 0 ? Math.max(iMax2, this.LLJJJIL[1]) : Math.min(iMax2, this.LLJJJIL[1]);
                    z = true;
                }
            }
        }
        iArr[0] = iArr[0] + iMax;
        iArr[1] = iArr[1] + iMax2;
        if (z) {
            LJIIJJI(1);
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent, X.InterfaceC283701Ar
    public final void onNestedScrollAccepted(View view, View view2, int i) {
        onNestedScrollAccepted(view, view2, i, 0);
    }

    @Override // X.InterfaceC481101vD
    public final void onNestedScrollAccepted(View view, View view2, int i, int i2) {
        AbstractC035600Dg abstractC035600Dg;
        this.LLL.LIZ(i, i2);
        this.LLJL = view2;
        int childCount = getChildCount();
        for (int i3 = 0; i3 < childCount; i3++) {
            View childAt = getChildAt(i3);
            C035900Dj c035900Dj = (C035900Dj) childAt.getLayoutParams();
            if (c035900Dj.LIZ(i2) && (abstractC035600Dg = c035900Dj.LIZ) != null) {
                abstractC035600Dg.onNestedScrollAccepted(this, childAt, view, view2, i, i2);
            }
        }
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        Parcelable parcelable2;
        if (!(parcelable instanceof CoordinatorLayout$SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        CoordinatorLayout$SavedState coordinatorLayout$SavedState = (CoordinatorLayout$SavedState) parcelable;
        super.onRestoreInstanceState(coordinatorLayout$SavedState.mSuperState);
        SparseArray<Parcelable> sparseArray = coordinatorLayout$SavedState.LL;
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            int id = childAt.getId();
            AbstractC035600Dg abstractC035600Dg = LJIIIZ(childAt).LIZ;
            if (id != -1 && abstractC035600Dg != null && (parcelable2 = sparseArray.get(id)) != null) {
                abstractC035600Dg.onRestoreInstanceState(this, childAt, parcelable2);
            }
        }
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        Parcelable parcelableOnSaveInstanceState;
        CoordinatorLayout$SavedState coordinatorLayout$SavedState = new CoordinatorLayout$SavedState(super.onSaveInstanceState());
        SparseArray<Parcelable> sparseArray = new SparseArray<>();
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            int id = childAt.getId();
            AbstractC035600Dg abstractC035600Dg = ((C035900Dj) childAt.getLayoutParams()).LIZ;
            if (id != -1 && abstractC035600Dg != null && (parcelableOnSaveInstanceState = abstractC035600Dg.onSaveInstanceState(this, childAt)) != null) {
                sparseArray.append(id, parcelableOnSaveInstanceState);
            }
        }
        coordinatorLayout$SavedState.LL = sparseArray;
        return coordinatorLayout$SavedState;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onStartNestedScroll(View view, View view2, int i) {
        return onStartNestedScroll(view, view2, i, 0);
    }

    @Override // X.InterfaceC481101vD
    public boolean onStartNestedScroll(View view, View view2, int i, int i2) {
        int childCount = getChildCount();
        boolean z = false;
        for (int i3 = 0; i3 < childCount; i3++) {
            View childAt = getChildAt(i3);
            if (childAt.getVisibility() != 8) {
                C035900Dj c035900Dj = (C035900Dj) childAt.getLayoutParams();
                AbstractC035600Dg abstractC035600Dg = c035900Dj.LIZ;
                if (abstractC035600Dg != null) {
                    boolean zOnStartNestedScroll = abstractC035600Dg.onStartNestedScroll(this, childAt, view, view2, i, i2);
                    z |= zOnStartNestedScroll;
                    if (i2 == 0) {
                        c035900Dj.LJIILIIL = zOnStartNestedScroll;
                    } else if (i2 == 1) {
                        c035900Dj.LJIILJJIL = zOnStartNestedScroll;
                    }
                } else if (i2 == 0) {
                    c035900Dj.LJIILIIL = false;
                } else if (i2 == 1) {
                    c035900Dj.LJIILJJIL = false;
                }
            }
        }
        return z;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onStopNestedScroll(View view) {
        onStopNestedScroll(view, 0);
    }

    @Override // X.InterfaceC481101vD
    public void onStopNestedScroll(View view, int i) {
        this.LLL.LIZIZ(i);
        int childCount = getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = getChildAt(i2);
            C035900Dj c035900Dj = (C035900Dj) childAt.getLayoutParams();
            if (c035900Dj.LIZ(i)) {
                AbstractC035600Dg abstractC035600Dg = c035900Dj.LIZ;
                if (abstractC035600Dg != null) {
                    abstractC035600Dg.onStopNestedScroll(this, childAt, view, i);
                }
                if (i == 0) {
                    c035900Dj.LJIILIIL = false;
                } else if (i == 1) {
                    c035900Dj.LJIILJJIL = false;
                }
                c035900Dj.LJIILL = false;
            }
        }
        this.LLJL = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x004b A[PHI: r4
  0x004b: PHI (r4v1 boolean) = (r4v4 boolean), (r4v5 boolean) binds: [B:7:0x001a, B:5:0x000e] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean onTouchEvent(android.view.MotionEvent r13) {
        /*
            r12 = this;
            int r2 = r13.getActionMasked()
            android.view.View r0 = r12.LLJJLIIIJLLLLLLLZ
            r3 = 1
            r11 = 0
            if (r0 != 0) goto L4d
            boolean r4 = r12.LJIILJJIL(r13, r3)
            if (r4 == 0) goto L4b
        L10:
            android.view.View r0 = r12.LLJJLIIIJLLLLLLLZ
            android.view.ViewGroup$LayoutParams r0 = r0.getLayoutParams()
            X.00Dj r0 = (X.C035900Dj) r0
            X.00Dg r1 = r0.LIZ
            if (r1 == 0) goto L4b
            android.view.View r0 = r12.LLJJLIIIJLLLLLLLZ
            boolean r1 = r1.onTouchEvent(r12, r0, r13)
        L22:
            android.view.View r0 = r12.LLJJLIIIJLLLLLLLZ
            if (r0 != 0) goto L34
            boolean r0 = super.onTouchEvent(r13)
            r1 = r1 | r0
        L2b:
            if (r2 == r3) goto L30
            r0 = 3
            if (r2 != r0) goto L33
        L30:
            r12.LJIIZILJ(r11)
        L33:
            return r1
        L34:
            if (r4 == 0) goto L2b
            long r4 = android.os.SystemClock.uptimeMillis()
            r8 = 3
            r9 = 0
            r6 = r4
            r10 = r9
            android.view.MotionEvent r0 = android.view.MotionEvent.obtain(r4, r6, r8, r9, r10, r11)
            super.onTouchEvent(r0)
            if (r0 == 0) goto L2b
            r0.recycle()
            goto L2b
        L4b:
            r1 = 0
            goto L22
        L4d:
            r4 = 0
            goto L10
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C564102Kn.onTouchEvent(android.view.MotionEvent):boolean");
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean requestChildRectangleOnScreen(View view, Rect rect, boolean z) {
        AbstractC035600Dg abstractC035600Dg = ((C035900Dj) view.getLayoutParams()).LIZ;
        if (abstractC035600Dg == null || !abstractC035600Dg.onRequestChildRectangleOnScreen(this, view, rect, z)) {
            return super.requestChildRectangleOnScreen(view, rect, z);
        }
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        super.requestDisallowInterceptTouchEvent(z);
        if (!z || this.LLJJJJJIL) {
            return;
        }
        LJIIZILJ(false);
        this.LLJJJJJIL = true;
    }

    @Override // android.view.View
    public void setFitsSystemWindows(boolean z) {
        super.setFitsSystemWindows(z);
        LJIJJ();
    }

    @Override // android.view.ViewGroup
    public void setOnHierarchyChangeListener(ViewGroup.OnHierarchyChangeListener onHierarchyChangeListener) {
        this.LLJZ = onHierarchyChangeListener;
    }

    public void setStatusBarBackground(Drawable drawable) {
        Drawable drawable2 = this.LLJLLL;
        if (drawable2 != drawable) {
            if (drawable2 != null) {
                this.LLJLLL.setCallback(null);
            }
            Drawable drawableMutate = drawable != null ? drawable.mutate() : null;
            this.LLJLLL = drawableMutate;
            if (drawableMutate != null) {
                if (drawableMutate.isStateful()) {
                    this.LLJLLL.setState(getDrawableState());
                }
                this.LLJLLL.setLayoutDirection(getLayoutDirection());
                this.LLJLLL.setVisible(getVisibility() == 0, false);
                this.LLJLLL.setCallback(this);
            }
            postInvalidateOnAnimation();
        }
    }

    public void setStatusBarBackgroundColor(int i) {
        setStatusBarBackground(new ColorDrawable(i));
    }

    public void setStatusBarBackgroundResource(int i) {
        setStatusBarBackground(i != 0 ? getContext().getDrawable(i) : null);
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        boolean z = i == 0;
        Drawable drawable = this.LLJLLL;
        if (drawable == null || drawable.isVisible() == z) {
            return;
        }
        this.LLJLLL.setVisible(z, false);
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || drawable == this.LLJLLL;
    }
}

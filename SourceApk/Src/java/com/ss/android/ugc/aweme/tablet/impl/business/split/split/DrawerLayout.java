package com.ss.android.ugc.aweme.tablet.impl.business.split.split;

import X.00cd;
import X.00fM;
import X.019c;
import X.01Ab;
import X.02y4;
import X.04AQ;
import X.05LB;
import X.05LT;
import X.0AmJ;
import X.C1WCJ;
import X.C1WNU;
import X.C1WNV;
import X.C1WNW;
import X.C1WNZ;
import X.C241781WNa;
import X.InterfaceC233106mP;
import android.R;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.Gravity;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsets;
import android.view.accessibility.AccessibilityEvent;
import androidx.customview.view.AbsSavedState;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.tablet.impl.business.split.split.DrawerLayout;
import java.util.ArrayList;
import java.util.List;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class DrawerLayout extends ViewGroup {
    public static final int[] LLLIIL = {R.attr.colorPrimaryDark};
    public static final int[] LLLIILIL = {R.attr.layout_gravity};
    public float LL;
    public final int LLJJIJI;
    public int LLJJIJIIJIL;
    public float LLJJIJIL;
    public final Paint LLJJJ;
    public final 00cd LLJJJIL;
    public final 00cd LLJJJJ;
    public final C1WNV LLJJJJJIL;
    public final C1WNV LLJJJJLIIL;
    public int LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public int LLJLIL;
    public int LLJLILLLLZIIL;
    public int LLJLL;
    public int LLJLLIL;
    public boolean LLJLLL;
    public C1WNZ LLJZ;
    public List<C1WNZ> LLJZIJLIL;
    public float LLL;
    public float LLLF;
    public Drawable LLLFF;
    public Object LLLFFI;
    public boolean LLLFZ;
    public final ArrayList<View> LLLI;
    public Rect LLLII;
    public final Rect LLLIIII;
    public Matrix LLLIIIIL;
    public final C1WNU LLLIIIL;

    public static final class SavedState extends AbsSavedState {
        public int lockModeEnd;
        public int lockModeLeft;
        public int lockModeRight;
        public int lockModeStart;
        public int openDrawerGravity;
        public static final C241781WNa Companion = new Object() { // from class: X.1WNa
        };
        public static final Parcelable.Creator<SavedState> CREATOR = new Parcelable.ClassLoaderCreator<SavedState>() { // from class: X.1WNY
            public static DrawerLayout.SavedState[] LIZ(int i) {
                return LIZ(i);
            }

            @Override // android.os.Parcelable.Creator
            public final Object createFromParcel(Parcel parcel) {
                return new DrawerLayout.SavedState(parcel, null);
            }

            @Override // android.os.Parcelable.ClassLoaderCreator
            public final DrawerLayout.SavedState createFromParcel(Parcel parcel, ClassLoader classLoader) {
                return new DrawerLayout.SavedState(parcel, classLoader);
            }

            @Override // android.os.Parcelable.Creator
            public final Object[] newArray(int i) {
                return LIZ(i);
            }
        };

        public SavedState(Parcel parcel, ClassLoader classLoader) {
            super(parcel, classLoader);
            this.openDrawerGravity = parcel.readInt();
            this.lockModeLeft = parcel.readInt();
            this.lockModeRight = parcel.readInt();
            this.lockModeStart = parcel.readInt();
            this.lockModeEnd = parcel.readInt();
        }

        public SavedState(Parcelable parcelable) {
            super(parcelable);
        }

        public final void writeToParcel(Parcel parcel, int i) {
            super.writeToParcel(parcel, i);
            parcel.writeInt(this.openDrawerGravity);
            parcel.writeInt(this.lockModeLeft);
            parcel.writeInt(this.lockModeRight);
            parcel.writeInt(this.lockModeStart);
            parcel.writeInt(this.lockModeEnd);
        }
    }

    public DrawerLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        new 019c() { // from class: X.1WC0
            public final void onInitializeAccessibilityNodeInfo(View view, 01D0 r4) {
                super.onInitializeAccessibilityNodeInfo(view, r4);
                if (view.getImportantForAccessibility() == 4 || view.getImportantForAccessibility() == 2) {
                    r4.LJJIII((View) null);
                }
            }
        };
        this.LLJJIJIIJIL = -1728053248;
        this.LLJJJ = new Paint();
        this.LLJL = true;
        this.LLJLIL = 3;
        this.LLJLILLLLZIIL = 3;
        this.LLJLL = 3;
        this.LLJLLIL = 3;
        this.LLLIIII = new Rect();
        setDescendantFocusability(262144);
        float f = getResources().getDisplayMetrics().density;
        this.LLJJIJI = (int) ((64 * f) + 0.5f);
        float f2 = 400 * f;
        C1WNV c1wnv = new C1WNV(this, 3);
        this.LLJJJJJIL = c1wnv;
        C1WNV c1wnv2 = new C1WNV(this, 5);
        this.LLJJJJLIIL = c1wnv2;
        00cd r0 = 00cd.LJIIJ(this, c1wnv);
        this.LLJJJIL = r0;
        r0.LJIILLIIL = 1;
        r0.LJIILIIL = f2;
        c1wnv.LIZIZ = r0;
        00cd r2 = 00cd.LJIIJ(this, c1wnv2);
        this.LLJJJJ = r2;
        r2.LJIILLIIL = 2;
        r2.LJIILIIL = f2;
        c1wnv2.LIZIZ = r2;
        setFocusableInTouchMode(true);
        setImportantForAccessibility(1);
        q0.LJIJ(this, new 019c() { // from class: X.1WBx
            {
                new Rect();
            }

            public final boolean dispatchPopulateAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
                if (accessibilityEvent.getEventType() != 32) {
                    return super.dispatchPopulateAccessibilityEvent(view, accessibilityEvent);
                }
                accessibilityEvent.getText();
                View viewLJI = this.LIZ.LJI();
                if (viewLJI == null) {
                    return true;
                }
                int iLJIIIIZZ = this.LIZ.LJIIIIZZ(viewLJI);
                DrawerLayout drawerLayout = this.LIZ;
                drawerLayout.getClass();
                Gravity.getAbsoluteGravity(iLJIIIIZZ, drawerLayout.getLayoutDirection());
                return true;
            }

            public final void onInitializeAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
                super.onInitializeAccessibilityEvent(view, accessibilityEvent);
                accessibilityEvent.setClassName("com.ss.android.ugc.aweme.tablet.impl.business.split.split.DrawerLayout");
            }

            public final void onInitializeAccessibilityNodeInfo(View view, 01D0 r4) {
                super.onInitializeAccessibilityNodeInfo(view, r4);
                r4.LJIILLIIL("com.ss.android.ugc.aweme.tablet.impl.business.split.split.DrawerLayout");
                r4.LJJ(false);
                r4.LIZ.setFocused(false);
                r4.LJIIIZ(01Cw.LJ);
                r4.LJIIIZ(01Cw.LJFF);
            }

            public final boolean onRequestSendAccessibilityEvent(ViewGroup viewGroup, View view, AccessibilityEvent accessibilityEvent) {
                return super.onRequestSendAccessibilityEvent(viewGroup, view, accessibilityEvent);
            }
        });
        setMotionEventSplittingEnabled(false);
        if (getFitsSystemWindows()) {
            setOnApplyWindowInsetsListener(new View.OnApplyWindowInsetsListener() { // from class: X.1WNX
                @Override // android.view.View.OnApplyWindowInsetsListener
                public final WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
                    DrawerLayout drawerLayout = (DrawerLayout) view;
                    boolean z = windowInsets.getSystemWindowInsetTop() > 0;
                    drawerLayout.LLLFFI = windowInsets;
                    drawerLayout.LLLFZ = z;
                    drawerLayout.setWillNotDraw(!z && drawerLayout.getBackground() == null);
                    drawerLayout.requestLayout();
                    return windowInsets.consumeSystemWindowInsets();
                }
            });
            setSystemUiVisibility(1280);
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(LLLIIL);
            try {
                this.LLLFF = typedArrayObtainStyledAttributes.getDrawable(0);
            } finally {
                typedArrayObtainStyledAttributes.recycle();
            }
        }
        this.LL = 10 * f;
        this.LLLI = new ArrayList<>();
        this.LLLIIIL = new C1WNU(this, r2);
    }

    public static boolean LJIIIZ(View view) {
        return ((C1WNW) view.getLayoutParams()).LIZ == 0;
    }

    public static boolean LJIIL(View view) {
        if (LJIILIIL(view)) {
            return (((C1WNW) view.getLayoutParams()).LIZLLL & 1) == 1;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("View ");
        sbLIZ.append(view);
        sbLIZ.append(" is not a drawer");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalArgumentException(strLIZIZ);
    }

    public static boolean LJIILIIL(View view) {
        int absoluteGravity = Gravity.getAbsoluteGravity(((C1WNW) view.getLayoutParams()).LIZ, view.getLayoutDirection());
        return ((absoluteGravity & 3) == 0 && (absoluteGravity & 5) == 0) ? false : true;
    }

    public static /* synthetic */ void getMLockModeEnd$annotations() {
    }

    public static /* synthetic */ void getMLockModeLeft$annotations() {
    }

    public static /* synthetic */ void getMLockModeRight$annotations() {
    }

    public static /* synthetic */ void getMLockModeStart$annotations() {
    }

    public final boolean LIZ(View view, int i) {
        return (LJIIIIZZ(view) & i) == i;
    }

    public final void LIZIZ(int i, boolean z) {
        View viewLJ = LJ(i);
        if (viewLJ != null) {
            LIZJ(viewLJ, z);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("No drawer view found with gravity ");
        sbLIZ.append(C1WCJ.LIZ(i));
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public final void LIZJ(View view, boolean z) {
        if (!LJIILIIL(view)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("View ");
            sbLIZ.append(view);
            sbLIZ.append(" is not a sliding drawer");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalArgumentException(strLIZIZ);
        }
        C1WNW c1wnw = (C1WNW) view.getLayoutParams();
        if (this.LLJL) {
            c1wnw.LIZIZ = 0.0f;
            c1wnw.LIZLLL = 0;
        } else if (z) {
            c1wnw.LIZLLL |= 4;
            if (LIZ(view, 3)) {
                this.LLJJJIL.LJIJJLI(-view.getWidth(), view.getTop(), view);
            } else {
                this.LLJJJJ.LJIJJLI(getWidth(), view.getTop(), view);
            }
        } else {
            LJIILJJIL(view, 0.0f);
            LJIJI(0, view);
            00fM.LJLLILLLL(4, view);
        }
        invalidate();
    }

    public final void LIZLLL(boolean z) {
        int childCount = getChildCount();
        boolean zLJIJJLI = false;
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            C1WNW c1wnw = (C1WNW) childAt.getLayoutParams();
            if (LJIILIIL(childAt) && (!z || c1wnw.LIZJ)) {
                zLJIJJLI |= LIZ(childAt, 3) ? this.LLJJJIL.LJIJJLI(-childAt.getWidth(), childAt.getTop(), childAt) : this.LLJJJJ.LJIJJLI(getWidth(), childAt.getTop(), childAt);
                c1wnw.LIZJ = false;
            }
        }
        C1WNV c1wnv = this.LLJJJJJIL;
        HandlerHook.viewRemoveCallbacks(c1wnv.LIZLLL, c1wnv.LIZJ);
        C1WNV c1wnv2 = this.LLJJJJLIIL;
        HandlerHook.viewRemoveCallbacks(c1wnv2.LIZLLL, c1wnv2.LIZJ);
        if (zLJIJJLI) {
            invalidate();
        }
    }

    public final View LJ(int i) {
        int absoluteGravity = Gravity.getAbsoluteGravity(i, getLayoutDirection()) & 7;
        int childCount = getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = getChildAt(i2);
            if ((LJIIIIZZ(childAt) & 7) == absoluteGravity) {
                return childAt;
            }
        }
        return null;
    }

    public final View LJFF() {
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if ((((C1WNW) childAt.getLayoutParams()).LIZLLL & 1) == 1) {
                return childAt;
            }
        }
        return null;
    }

    public final View LJI() {
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (LJIILIIL(childAt)) {
                if (!LJIILIIL(childAt)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("View ");
                    sbLIZ.append(childAt);
                    sbLIZ.append(" is not a drawer");
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    strLIZIZ.toString();
                    throw new IllegalArgumentException(strLIZIZ);
                }
                if (((C1WNW) childAt.getLayoutParams()).LIZIZ > 0.0f) {
                    return childAt;
                }
            }
        }
        return null;
    }

    public final int LJII(View view) {
        int i;
        if (!LJIILIIL(view)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("View ");
            sbLIZ.append(view);
            sbLIZ.append(" is not a drawer");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalArgumentException(strLIZIZ);
        }
        int i2 = ((C1WNW) view.getLayoutParams()).LIZ;
        int layoutDirection = getLayoutDirection();
        if (i2 == 3) {
            i = this.LLJLIL;
            if (i == 3) {
                int i3 = layoutDirection == 0 ? this.LLJLL : this.LLJLLIL;
                if (i3 != 3) {
                    return i3;
                }
                return 0;
            }
        } else if (i2 == 5) {
            i = this.LLJLILLLLZIIL;
            if (i == 3) {
                int i4 = layoutDirection == 0 ? this.LLJLLIL : this.LLJLL;
                if (i4 != 3) {
                    return i4;
                }
                return 0;
            }
        } else if (i2 == 8388611) {
            i = this.LLJLL;
            if (i == 3) {
                int i5 = layoutDirection == 0 ? this.LLJLIL : this.LLJLILLLLZIIL;
                if (i5 != 3) {
                    return i5;
                }
                return 0;
            }
        } else {
            if (i2 != 8388613) {
                return 0;
            }
            i = this.LLJLLIL;
            if (i == 3) {
                i = layoutDirection == 0 ? this.LLJLILLLLZIIL : this.LLJLIL;
                if (i == 3) {
                    return 0;
                }
            }
        }
        return i;
    }

    public final int LJIIIIZZ(View view) {
        return Gravity.getAbsoluteGravity(((C1WNW) view.getLayoutParams()).LIZ, getLayoutDirection());
    }

    public final boolean LJIIJ() {
        C1WNU c1wnu = this.LLLIIIL;
        if (c1wnu != null) {
            return c1wnu.LIZ.LJIIJJI(8388613);
        }
        return false;
    }

    public final boolean LJIIJJI(int i) {
        View viewLJ = LJ(i);
        if (viewLJ != null) {
            return LJIIL(viewLJ);
        }
        return false;
    }

    public final void LJIILJJIL(View view, float f) {
        float f2 = ((C1WNW) view.getLayoutParams()).LIZIZ;
        float width = view.getWidth();
        int i = ((int) (width * f)) - ((int) (f2 * width));
        if (!LIZ(view, 3)) {
            i = -i;
        }
        view.offsetLeftAndRight(i);
        LJIIZILJ(view, f);
    }

    public final void LJIILL(View view, boolean z) {
        if (!LJIILIIL(view)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("View ");
            sbLIZ.append(view);
            sbLIZ.append(" is not a sliding drawer");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalArgumentException(strLIZIZ);
        }
        C1WNW c1wnw = (C1WNW) view.getLayoutParams();
        if (this.LLJL) {
            c1wnw.LIZIZ = 1.0f;
            c1wnw.LIZLLL = 1;
            LJIJ(view, true);
        } else if (z) {
            c1wnw.LIZLLL |= 2;
            if (LIZ(view, 3)) {
                this.LLJJJIL.LJIJJLI(0, view.getTop(), view);
            } else {
                this.LLJJJJ.LJIJJLI(getWidth() - view.getWidth(), view.getTop(), view);
            }
        } else {
            LJIILJJIL(view, 1.0f);
            LJIJI(0, view);
            00fM.LJLLILLLL(0, view);
        }
        invalidate();
    }

    public final void LJIILLIIL(int i, int i2) {
        View viewLJ;
        int absoluteGravity = Gravity.getAbsoluteGravity(i2, getLayoutDirection());
        if (i2 == 3) {
            this.LLJLIL = i;
        } else if (i2 == 5) {
            this.LLJLILLLLZIIL = i;
        } else if (i2 == 8388611) {
            this.LLJLL = i;
        } else if (i2 == 8388613) {
            this.LLJLLIL = i;
        }
        if (i != 0) {
            (absoluteGravity == 3 ? this.LLJJJIL : this.LLJJJJ).LIZIZ();
            if (i != 1) {
                if (i != 2 || (viewLJ = LJ(absoluteGravity)) == null) {
                    return;
                }
                LJIILL(viewLJ, true);
                return;
            }
            View viewLJ2 = LJ(absoluteGravity);
            if (viewLJ2 != null) {
                LIZJ(viewLJ2, true);
            }
        }
    }

    public final void LJIIZILJ(View view, float f) {
        C1WNW c1wnw = (C1WNW) view.getLayoutParams();
        if (f == c1wnw.LIZIZ) {
            return;
        }
        c1wnw.LIZIZ = f;
        List<C1WNZ> list = this.LLJZIJLIL;
        if (list != null) {
            for (int size = ((ArrayList) list).size() - 1; -1 < size; size--) {
                ((C1WNZ) ListProtector.get(this.LLJZIJLIL, size)).I1(f);
            }
        }
    }

    public final void LJIJ(View view, boolean z) {
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (z ? childAt != view : LJIILIIL(childAt)) {
                childAt.setImportantForAccessibility(4);
            } else {
                childAt.setImportantForAccessibility(1);
            }
        }
    }

    public final void LJIJI(int i, View view) {
        int i2;
        View rootView;
        int i3 = this.LLJJJIL.LIZ;
        int i4 = this.LLJJJJ.LIZ;
        if (i3 == 1 || i4 == 1) {
            i2 = 1;
        } else {
            i2 = 2;
            if (i3 != 2 && i4 != 2) {
                i2 = 0;
            }
        }
        if (view != null && i == 0) {
            float f = ((C1WNW) view.getLayoutParams()).LIZIZ;
            if (f == 0.0f) {
                C1WNW c1wnw = (C1WNW) view.getLayoutParams();
                if ((c1wnw.LIZLLL & 1) == 1) {
                    c1wnw.LIZLLL = 0;
                    List<C1WNZ> list = this.LLJZIJLIL;
                    if (list != null) {
                        for (int size = ((ArrayList) list).size() - 1; -1 < size; size--) {
                            ((C1WNZ) ListProtector.get(this.LLJZIJLIL, size)).E0();
                        }
                    }
                    LJIJ(view, false);
                    if (hasWindowFocus() && (rootView = getRootView()) != null) {
                        rootView.sendAccessibilityEvent(32);
                    }
                }
            } else if (f == 1.0f) {
                C1WNW c1wnw2 = (C1WNW) view.getLayoutParams();
                if ((c1wnw2.LIZLLL & 1) == 0) {
                    c1wnw2.LIZLLL = 1;
                    List<C1WNZ> list2 = this.LLJZIJLIL;
                    if (list2 != null) {
                        for (int size2 = ((ArrayList) list2).size() - 1; -1 < size2; size2--) {
                            ((C1WNZ) ListProtector.get(this.LLJZIJLIL, size2)).H1();
                        }
                    }
                    LJIJ(view, true);
                    if (hasWindowFocus()) {
                        sendAccessibilityEvent(32);
                    }
                }
            }
        }
        if (i2 != this.LLJJL) {
            this.LLJJL = i2;
            List<C1WNZ> list3 = this.LLJZIJLIL;
            if (list3 != null) {
                for (int size3 = ((ArrayList) list3).size() - 1; -1 < size3; size3--) {
                    ((C1WNZ) ListProtector.get(this.LLJZIJLIL, size3)).J1();
                }
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void addFocusables(ArrayList<View> arrayList, int i, int i2) {
        if (getDescendantFocusability() == 393216) {
            return;
        }
        int childCount = getChildCount();
        boolean z = false;
        for (int i3 = 0; i3 < childCount; i3++) {
            View childAt = getChildAt(i3);
            if (!LJIILIIL(childAt)) {
                this.LLLI.add(childAt);
            } else if (LJIIL(childAt)) {
                childAt.addFocusables(arrayList, i, i2);
                z = true;
            }
        }
        if (!z) {
            int size = this.LLLI.size();
            for (int i4 = 0; i4 < size; i4++) {
                View view = (View) ListProtector.get(this.LLLI, i4);
                if (view.getVisibility() == 0) {
                    view.addFocusables(arrayList, i, i2);
                }
            }
        }
        this.LLLI.clear();
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        super.addView(view, i, layoutParams);
        if (LJFF() != null || LJIILIIL(view)) {
            view.setImportantForAccessibility(4);
        } else {
            view.setImportantForAccessibility(1);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return (layoutParams instanceof C1WNW) && super.checkLayoutParams(layoutParams);
    }

    @Override // android.view.View
    public final void computeScroll() {
        int childCount = getChildCount();
        float fMax = 0.0f;
        for (int i = 0; i < childCount; i++) {
            fMax = Math.max(fMax, ((C1WNW) getChildAt(i).getLayoutParams()).LIZIZ);
        }
        this.LLJJIJIL = fMax;
        boolean zLJIIIIZZ = this.LLJJJIL.LJIIIIZZ();
        boolean zLJIIIIZZ2 = this.LLJJJJ.LJIIIIZZ();
        if (zLJIIIIZZ || zLJIIIIZZ2) {
            postInvalidateOnAnimation();
        }
    }

    @Override // android.view.View
    public final boolean dispatchGenericMotionEvent(MotionEvent motionEvent) {
        boolean zDispatchGenericMotionEvent;
        if ((motionEvent.getSource() & 2) == 0 || motionEvent.getAction() == 10 || this.LLJJIJIL <= 0.0f) {
            return super.dispatchGenericMotionEvent(motionEvent);
        }
        int childCount = getChildCount();
        if (childCount == 0) {
            return false;
        }
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        for (int i = childCount - 1; -1 < i; i--) {
            View childAt = getChildAt(i);
            if (this.LLLII == null) {
                this.LLLII = new Rect();
            }
            childAt.getHitRect(this.LLLII);
            if (this.LLLII.contains((int) x, (int) y) && !LJIIIZ(childAt)) {
                if (childAt.getMatrix().isIdentity()) {
                    float scrollX = getScrollX() - childAt.getLeft();
                    float scrollY = getScrollY() - childAt.getTop();
                    motionEvent.offsetLocation(scrollX, scrollY);
                    zDispatchGenericMotionEvent = childAt.dispatchGenericMotionEvent(motionEvent);
                    motionEvent.offsetLocation(-scrollX, -scrollY);
                } else {
                    float scrollX2 = getScrollX() - childAt.getLeft();
                    float scrollY2 = getScrollY() - childAt.getTop();
                    MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
                    motionEventObtain.offsetLocation(scrollX2, scrollY2);
                    Matrix matrix = childAt.getMatrix();
                    if (!matrix.isIdentity()) {
                        if (this.LLLIIIIL == null) {
                            this.LLLIIIIL = new Matrix();
                        }
                        matrix.invert(this.LLLIIIIL);
                        motionEventObtain.transform(this.LLLIIIIL);
                    }
                    zDispatchGenericMotionEvent = childAt.dispatchGenericMotionEvent(motionEventObtain);
                    motionEventObtain.recycle();
                }
                if (zDispatchGenericMotionEvent) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        Integer numValueOf;
        05LB r7;
        C1WNU c1wnu = this.LLLIIIL;
        if (c1wnu != null && motionEvent != null && (numValueOf = Integer.valueOf(motionEvent.getActionMasked())) != null) {
            if (numValueOf.intValue() == 0) {
                c1wnu.LIZLLL = motionEvent.getX();
                c1wnu.LJ = motionEvent.getY();
                c1wnu.LJI = false;
                c1wnu.LJII = 0;
                boolean z = c1wnu.LIZJ(motionEvent, ((Number) c1wnu.LJIIIZ.getValue()).intValue()) != null;
                c1wnu.LJIIIIZZ = z;
                if (!z) {
                    c1wnu.LIZ.getParent().requestDisallowInterceptTouchEvent(true);
                }
            } else if (numValueOf.intValue() == 2 && !c1wnu.LJIIIIZZ) {
                float x = motionEvent.getX() - c1wnu.LIZLLL;
                float y = motionEvent.getY() - c1wnu.LJ;
                if (!C1WNU.LIZ(c1wnu, x, y)) {
                    c1wnu.LIZ.getParent().requestDisallowInterceptTouchEvent(true);
                } else if (c1wnu.LJII == 0) {
                    int i = c1wnu.LJI ? 1 : 2;
                    c1wnu.LJII = i;
                    boolean z2 = i == 1;
                    float fAbs = Math.abs(x);
                    float fAbs2 = Math.abs(y) * 2;
                    if (!c1wnu.LIZ.LJIIJJI(8388613)) {
                        c1wnu.LIZ.getParent().requestDisallowInterceptTouchEvent(z2);
                        return false;
                    }
                    05LB r72 = c1wnu.LIZJ(motionEvent, ((Number) c1wnu.LJIIJ.getValue()).intValue());
                    if (!(r72 instanceof 05LT) || (r7 = r72) == null) {
                        if (fAbs2 > fAbs) {
                            c1wnu.LIZ.getParent().requestDisallowInterceptTouchEvent(z2);
                            return false;
                        }
                        if (c1wnu.LIZLLL(x)) {
                            c1wnu.LIZ.getParent().requestDisallowInterceptTouchEvent(z2);
                            return false;
                        }
                        c1wnu.LIZ.getParent().requestDisallowInterceptTouchEvent(true);
                        return false;
                    }
                    if (!(c1wnu.LIZ.getLayoutDirection() == 1) ? !r7.canScrollHorizontally(1) : !r7.canScrollHorizontally(-1)) {
                        if (!c1wnu.LIZLLL(x)) {
                            c1wnu.LIZ.getParent().requestDisallowInterceptTouchEvent(true);
                            return false;
                        }
                    }
                    if (c1wnu.LIZ.getLayoutDirection() != 1 ? !r7.canScrollHorizontally(-1) : !r7.canScrollHorizontally(1)) {
                        if (c1wnu.LIZLLL(x)) {
                            c1wnu.LIZ.getParent().requestDisallowInterceptTouchEvent(z2);
                            return false;
                        }
                    }
                    c1wnu.LIZ.getParent().requestDisallowInterceptTouchEvent(z2);
                }
            }
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        int i;
        int i2;
        Drawable background;
        int height = getHeight();
        boolean zLJIIIZ = LJIIIZ(view);
        int width = getWidth();
        int i3 = 0;
        if (0AmJ.LIZ.isEnabled() && !getClipChildren() && getClipBounds(this.LLLIIII)) {
            i = this.LLLIIII.top;
            i2 = this.LLLIIII.bottom;
        } else {
            i = 0;
            i2 = height;
        }
        int iSave = canvas.save();
        if (zLJIIIZ) {
            int childCount = getChildCount();
            i3 = 0;
            for (int i4 = 0; i4 < childCount; i4++) {
                View childAt = getChildAt(i4);
                if (childAt != view && childAt.getVisibility() == 0 && (background = childAt.getBackground()) != null && background.getOpacity() == -1 && LJIILIIL(childAt) && childAt.getHeight() >= height) {
                    if (LIZ(childAt, 3)) {
                        int right = childAt.getRight();
                        if (right > i3) {
                            i3 = right;
                        }
                    } else {
                        int left = childAt.getLeft();
                        if (left < width) {
                            width = left;
                        }
                    }
                }
            }
            canvas.clipRect(i3, i, width, i2);
        }
        boolean zDrawChild = super.drawChild(canvas, view, j);
        canvas.restoreToCount(iSave);
        float f = this.LLJJIJIL;
        if (f > 0.0f && zLJIIIZ) {
            this.LLJJJ.setColor((((int) ((((-16777216) & r2) >>> 24) * f)) << 24) | (this.LLJJIJIIJIL & 16777215));
            canvas.drawRect(i3, i, width, i2, this.LLJJJ);
        }
        return zDrawChild;
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new C1WNW();
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new C1WNW(getContext(), attributeSet);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof C1WNW ? new C1WNW((C1WNW) layoutParams) : layoutParams instanceof ViewGroup.MarginLayoutParams ? new C1WNW((ViewGroup.MarginLayoutParams) layoutParams) : new C1WNW(layoutParams);
    }

    public final float getDrawerElevation() {
        return this.LL;
    }

    public final Drawable getStatusBarBackgroundDrawable() {
        return this.LLLFF;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.LLJL = true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.LLJL = true;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Object obj;
        int systemWindowInsetTop;
        super.onDraw(canvas);
        if (!this.LLLFZ || this.LLLFF == null || (obj = this.LLLFFI) == null || (systemWindowInsetTop = ((WindowInsets) obj).getSystemWindowInsetTop()) <= 0) {
            return;
        }
        this.LLLFF.setBounds(0, 0, getWidth(), systemWindowInsetTop);
        this.LLLFF.draw(canvas);
    }

    /* JADX WARN: Code restructure failed: missing block: B:62:0x0131, code lost:
    
        if (r4.LIZLLL(r7) != false) goto L16;
     */
    /* JADX WARN: Removed duplicated region for block: B:86:0x018e  */
    @Override // android.view.ViewGroup
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onInterceptTouchEvent(android.view.MotionEvent r12) {
        /*
            Method dump skipped, instructions count: 451
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tablet.impl.business.split.split.DrawerLayout.onInterceptTouchEvent(android.view.MotionEvent):boolean");
    }

    @Override // android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        if (i != 4 || LJI() == null) {
            return super.onKeyDown(i, keyEvent);
        }
        keyEvent.startTracking();
        return true;
    }

    @Override // android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyUp(int i, KeyEvent keyEvent) {
        if (i != 4) {
            return super.onKeyUp(i, keyEvent);
        }
        View viewLJI = LJI();
        if (viewLJI == null) {
            return false;
        }
        if (LJII(viewLJI) == 0) {
            LIZLLL(false);
        }
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5;
        float f;
        this.LLJJLIIIJLLLLLLLZ = true;
        int i6 = i3 - i;
        int childCount = getChildCount();
        for (int i7 = 0; i7 < childCount; i7++) {
            View childAt = getChildAt(i7);
            if (childAt.getVisibility() != 8) {
                C1WNW c1wnw = (C1WNW) childAt.getLayoutParams();
                if (LJIIIZ(childAt)) {
                    int i8 = ((ViewGroup.MarginLayoutParams) c1wnw).leftMargin;
                    childAt.layout(i8, ((ViewGroup.MarginLayoutParams) c1wnw).topMargin, childAt.getMeasuredWidth() + i8, ((ViewGroup.MarginLayoutParams) c1wnw).topMargin + childAt.getMeasuredHeight());
                } else {
                    int measuredWidth = childAt.getMeasuredWidth();
                    int measuredHeight = childAt.getMeasuredHeight();
                    if (LIZ(childAt, 3)) {
                        float f2 = measuredWidth;
                        i5 = (-measuredWidth) + ((int) (c1wnw.LIZIZ * f2));
                        f = (measuredWidth + i5) / f2;
                    } else {
                        float f3 = measuredWidth;
                        i5 = i6 - ((int) (c1wnw.LIZIZ * f3));
                        f = (i6 - i5) / f3;
                    }
                    boolean z2 = !(f == c1wnw.LIZIZ);
                    int i9 = c1wnw.LIZ & 112;
                    if (i9 == 16) {
                        int i10 = i4 - i2;
                        int i11 = (i10 - measuredHeight) / 2;
                        int i12 = ((ViewGroup.MarginLayoutParams) c1wnw).topMargin;
                        if (i11 < i12) {
                            i11 = i12;
                        } else {
                            int i13 = i11 + measuredHeight;
                            int i14 = i10 - ((ViewGroup.MarginLayoutParams) c1wnw).bottomMargin;
                            if (i13 > i14) {
                                i11 = i14 - measuredHeight;
                            }
                        }
                        childAt.layout(i5, i11, measuredWidth + i5, measuredHeight + i11);
                    } else if (i9 == 48) {
                        int i15 = ((ViewGroup.MarginLayoutParams) c1wnw).topMargin;
                        childAt.layout(i5, i15, measuredWidth + i5, measuredHeight + i15);
                    } else if (i9 != 80) {
                        int i16 = ((ViewGroup.MarginLayoutParams) c1wnw).topMargin;
                        childAt.layout(i5, i16, measuredWidth + i5, measuredHeight + i16);
                    } else {
                        int i17 = i4 - i2;
                        childAt.layout(i5, (i17 - ((ViewGroup.MarginLayoutParams) c1wnw).bottomMargin) - childAt.getMeasuredHeight(), measuredWidth + i5, i17 - ((ViewGroup.MarginLayoutParams) c1wnw).bottomMargin);
                    }
                    if (z2) {
                        LJIIZILJ(childAt, f);
                    }
                    int i18 = c1wnw.LIZIZ > 0.0f ? 0 : 4;
                    if (childAt.getVisibility() != i18) {
                        00fM.LJLLILLLL(i18, childAt);
                    }
                }
            }
        }
        this.LLJJLIIIJLLLLLLLZ = false;
        this.LLJL = false;
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int mode = View.MeasureSpec.getMode(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        if (mode != 1073741824 || mode2 != 1073741824) {
            if (!isInEditMode()) {
                throw new IllegalArgumentException("DrawerLayout must be measured with MeasureSpec.EXACTLY.");
            }
            if (mode == 0) {
                size = 300;
            }
            if (mode2 != Integer.MIN_VALUE && mode2 == 0) {
                size2 = 300;
            }
        }
        setMeasuredDimension(size, size2);
        boolean z = this.LLLFFI != null && getFitsSystemWindows();
        int layoutDirection = getLayoutDirection();
        int childCount = getChildCount();
        boolean z2 = false;
        boolean z3 = false;
        for (int i3 = 0; i3 < childCount; i3++) {
            View childAt = getChildAt(i3);
            if (childAt.getVisibility() != 8) {
                C1WNW c1wnw = (C1WNW) childAt.getLayoutParams();
                if (z) {
                    int absoluteGravity = Gravity.getAbsoluteGravity(c1wnw.LIZ, layoutDirection);
                    if (childAt.getFitsSystemWindows()) {
                        WindowInsets windowInsetsReplaceSystemWindowInsets = (WindowInsets) this.LLLFFI;
                        if (absoluteGravity == 3) {
                            windowInsetsReplaceSystemWindowInsets = windowInsetsReplaceSystemWindowInsets.replaceSystemWindowInsets(windowInsetsReplaceSystemWindowInsets.getSystemWindowInsetLeft(), windowInsetsReplaceSystemWindowInsets.getSystemWindowInsetTop(), 0, windowInsetsReplaceSystemWindowInsets.getSystemWindowInsetBottom());
                        } else if (absoluteGravity == 5) {
                            windowInsetsReplaceSystemWindowInsets = windowInsetsReplaceSystemWindowInsets.replaceSystemWindowInsets(0, windowInsetsReplaceSystemWindowInsets.getSystemWindowInsetTop(), windowInsetsReplaceSystemWindowInsets.getSystemWindowInsetRight(), windowInsetsReplaceSystemWindowInsets.getSystemWindowInsetBottom());
                        }
                        childAt.dispatchApplyWindowInsets(windowInsetsReplaceSystemWindowInsets);
                    } else {
                        WindowInsets windowInsetsReplaceSystemWindowInsets2 = (WindowInsets) this.LLLFFI;
                        if (absoluteGravity == 3) {
                            windowInsetsReplaceSystemWindowInsets2 = windowInsetsReplaceSystemWindowInsets2.replaceSystemWindowInsets(windowInsetsReplaceSystemWindowInsets2.getSystemWindowInsetLeft(), windowInsetsReplaceSystemWindowInsets2.getSystemWindowInsetTop(), 0, windowInsetsReplaceSystemWindowInsets2.getSystemWindowInsetBottom());
                        } else if (absoluteGravity == 5) {
                            windowInsetsReplaceSystemWindowInsets2 = windowInsetsReplaceSystemWindowInsets2.replaceSystemWindowInsets(0, windowInsetsReplaceSystemWindowInsets2.getSystemWindowInsetTop(), windowInsetsReplaceSystemWindowInsets2.getSystemWindowInsetRight(), windowInsetsReplaceSystemWindowInsets2.getSystemWindowInsetBottom());
                        }
                        ((ViewGroup.MarginLayoutParams) c1wnw).leftMargin = windowInsetsReplaceSystemWindowInsets2.getSystemWindowInsetLeft();
                        ((ViewGroup.MarginLayoutParams) c1wnw).topMargin = windowInsetsReplaceSystemWindowInsets2.getSystemWindowInsetTop();
                        ((ViewGroup.MarginLayoutParams) c1wnw).rightMargin = windowInsetsReplaceSystemWindowInsets2.getSystemWindowInsetRight();
                        ((ViewGroup.MarginLayoutParams) c1wnw).bottomMargin = windowInsetsReplaceSystemWindowInsets2.getSystemWindowInsetBottom();
                    }
                }
                if (LJIIIZ(childAt)) {
                    childAt.measure(View.MeasureSpec.makeMeasureSpec((size - ((ViewGroup.MarginLayoutParams) c1wnw).leftMargin) - ((ViewGroup.MarginLayoutParams) c1wnw).rightMargin, 1073741824), View.MeasureSpec.makeMeasureSpec((size2 - ((ViewGroup.MarginLayoutParams) c1wnw).topMargin) - ((ViewGroup.MarginLayoutParams) c1wnw).bottomMargin, 1073741824));
                } else {
                    if (!LJIILIIL(childAt)) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Child ");
                        sbLIZ.append(childAt);
                        sbLIZ.append(" at index ");
                        sbLIZ.append(i3);
                        sbLIZ.append(" does not have a valid layout_gravity - must be Gravity.LEFT, Gravity.RIGHT or Gravity.NO_GRAVITY");
                        throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
                    }
                    float fLJ = 01Ab.LJ(childAt);
                    float f = this.LL;
                    if (fLJ != f) {
                        01Ab.LJIIJJI(childAt, f);
                    }
                    int iLJIIIIZZ = LJIIIIZZ(childAt) & 7;
                    if (iLJIIIIZZ == 3) {
                        if (z2) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("Child drawer has absolute gravity ");
                            sbLIZ2.append(C1WCJ.LIZ(iLJIIIIZZ));
                            sbLIZ2.append(" but this DrawerLayout already has a drawer view along that edge");
                            String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                            strLIZIZ.toString();
                            throw new IllegalStateException(strLIZIZ);
                        }
                        z2 = true;
                        childAt.measure(ViewGroup.getChildMeasureSpec(i, this.LLJJIJI + ((ViewGroup.MarginLayoutParams) c1wnw).leftMargin + ((ViewGroup.MarginLayoutParams) c1wnw).rightMargin, ((ViewGroup.MarginLayoutParams) c1wnw).width), ViewGroup.getChildMeasureSpec(i2, ((ViewGroup.MarginLayoutParams) c1wnw).topMargin + ((ViewGroup.MarginLayoutParams) c1wnw).bottomMargin, ((ViewGroup.MarginLayoutParams) c1wnw).height));
                    } else {
                        if (z3) {
                            StringBuilder sbLIZ22 = 02y4.LIZ();
                            sbLIZ22.append("Child drawer has absolute gravity ");
                            sbLIZ22.append(C1WCJ.LIZ(iLJIIIIZZ));
                            sbLIZ22.append(" but this DrawerLayout already has a drawer view along that edge");
                            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ22);
                            strLIZIZ2.toString();
                            throw new IllegalStateException(strLIZIZ2);
                        }
                        z3 = true;
                        childAt.measure(ViewGroup.getChildMeasureSpec(i, this.LLJJIJI + ((ViewGroup.MarginLayoutParams) c1wnw).leftMargin + ((ViewGroup.MarginLayoutParams) c1wnw).rightMargin, ((ViewGroup.MarginLayoutParams) c1wnw).width), ViewGroup.getChildMeasureSpec(i2, ((ViewGroup.MarginLayoutParams) c1wnw).topMargin + ((ViewGroup.MarginLayoutParams) c1wnw).bottomMargin, ((ViewGroup.MarginLayoutParams) c1wnw).height));
                    }
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        View viewLJ;
        if (!(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(((AbsSavedState) savedState).mSuperState);
        int i = savedState.openDrawerGravity;
        if (i != 0 && (viewLJ = LJ(i)) != null) {
            LJIILL(viewLJ, true);
        }
        int i2 = savedState.lockModeLeft;
        if (i2 != 3) {
            LJIILLIIL(i2, 3);
        }
        int i3 = savedState.lockModeRight;
        if (i3 != 3) {
            LJIILLIIL(i3, 5);
        }
        int i4 = savedState.lockModeStart;
        if (i4 != 3) {
            LJIILLIIL(i4, 8388611);
        }
        int i5 = savedState.lockModeEnd;
        if (i5 != 3) {
            LJIILLIIL(i5, 8388613);
        }
    }

    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i) {
    }

    /* JADX WARN: Type inference failed for: r7v0, types: [android.os.Parcelable, com.ss.android.ugc.aweme.tablet.impl.business.split.split.DrawerLayout$SavedState] */
    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        ?? savedState = new SavedState(super.onSaveInstanceState());
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            C1WNW c1wnw = (C1WNW) getChildAt(i).getLayoutParams();
            int i2 = c1wnw.LIZLLL;
            if (i2 != 1) {
                boolean z = i2 == 2;
                if (0 == 0 && !z) {
                }
            }
            savedState.openDrawerGravity = c1wnw.LIZ;
            break;
        }
        savedState.lockModeLeft = this.LLJLIL;
        savedState.lockModeRight = this.LLJLILLLLZIIL;
        savedState.lockModeStart = this.LLJLL;
        savedState.lockModeEnd = this.LLJLLIL;
        return savedState;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0057  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r8) {
        /*
            r7 = this;
            X.00cd r0 = r7.LLJJJIL
            r0.LJIILIIL(r8)
            X.00cd r0 = r7.LLJJJJ
            r0.LJIILIIL(r8)
            int r0 = r8.getAction()
            r1 = r0 & 255(0xff, float:3.57E-43)
            r3 = 0
            r2 = 1
            if (r1 == 0) goto L5c
            if (r1 == r2) goto L1f
            r0 = 3
            if (r1 != r0) goto L1e
            r7.LIZLLL(r2)
            r7.LLJLLL = r3
        L1e:
            return r2
        L1f:
            float r6 = r8.getX()
            float r5 = r8.getY()
            X.00cd r4 = r7.LLJJJIL
            int r1 = (int) r6
            int r0 = (int) r5
            android.view.View r0 = r4.LJIIJJI(r1, r0)
            if (r0 == 0) goto L57
            boolean r0 = LJIIIZ(r0)
            if (r0 == 0) goto L57
            float r0 = r7.LLL
            float r6 = r6 - r0
            float r0 = r7.LLLF
            float r5 = r5 - r0
            X.00cd r0 = r7.LLJJJIL
            int r0 = r0.LIZIZ
            float r6 = r6 * r6
            float r5 = r5 * r5
            float r6 = r6 + r5
            int r0 = r0 * r0
            float r0 = (float) r0
            int r0 = (r6 > r0 ? 1 : (r6 == r0 ? 0 : -1))
            if (r0 >= 0) goto L57
            android.view.View r0 = r7.LJFF()
            if (r0 == 0) goto L57
            int r1 = r7.LJII(r0)
            r0 = 2
            if (r1 != r0) goto L58
        L57:
            r3 = 1
        L58:
            r7.LIZLLL(r3)
            return r2
        L5c:
            float r1 = r8.getX()
            float r0 = r8.getY()
            r7.LLL = r1
            r7.LLLF = r0
            r7.LLJLLL = r3
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tablet.impl.business.split.split.DrawerLayout.onTouchEvent(android.view.MotionEvent):boolean");
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        C1WNU c1wnu = this.LLLIIIL;
        if (c1wnu != null) {
            c1wnu.LJI = z;
        }
        super.requestDisallowInterceptTouchEvent(z);
        if (z) {
            LIZLLL(true);
        }
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.LLJJLIIIJLLLLLLLZ) {
            return;
        }
        super.requestLayout();
    }

    public final void setDrawerElevation(float f) {
        this.LL = f;
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (LJIILIIL(childAt)) {
                01Ab.LJIIJJI(childAt, this.LL);
            }
        }
    }

    @InterfaceC233106mP
    public final void setDrawerListener(C1WNZ c1wnz) {
        List<C1WNZ> list;
        C1WNZ c1wnz2 = this.LLJZ;
        if (c1wnz2 != null && (list = this.LLJZIJLIL) != null) {
            ((ArrayList) list).remove(c1wnz2);
        }
        if (c1wnz != null) {
            if (this.LLJZIJLIL == null) {
                this.LLJZIJLIL = new ArrayList();
            }
            ((ArrayList) this.LLJZIJLIL).add(c1wnz);
        }
        this.LLJZ = c1wnz;
    }

    public final void setDrawerLockMode(int i) {
        LJIILLIIL(i, 3);
        LJIILLIIL(i, 5);
    }

    public final void setScrimColor(int i) {
        this.LLJJIJIIJIL = i;
        invalidate();
    }

    public final void setSplitDragType(int i) {
        00cd r0;
        C1WNU c1wnu = this.LLLIIIL;
        if (c1wnu == null || c1wnu.LJFF == i) {
            return;
        }
        c1wnu.LJFF = i;
        if (i == 0) {
            c1wnu.LIZ.LJIILLIIL(1, 8388613);
            return;
        }
        if (i == 1 || i == 2) {
            c1wnu.LIZ.LJIILLIIL(3, 8388613);
            int i2 = c1wnu.LJFF;
            if (i2 == 0 || (r0 = c1wnu.LIZIZ) == null) {
                return;
            }
            int i3 = r0.LJIILL;
            if (i2 == 1) {
                i3 = 04AQ.LIZJ((Context) null, (Configuration) null).LIZIZ;
            }
            00cd r1 = c1wnu.LIZIZ;
            if (i3 != r1.LJIILJJIL) {
                r1.LJIILJJIL = i3;
            }
        }
    }

    public final void setStatusBarBackground(int i) {
        this.LLLFF = i != 0 ? getContext().getDrawable(i) : null;
        invalidate();
    }

    public final void setStatusBarBackground(Drawable drawable) {
        this.LLLFF = drawable;
        invalidate();
    }

    public final void setStatusBarBackgroundColor(int i) {
        this.LLLFF = new ColorDrawable(i);
        invalidate();
    }
}

package X;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.customview.view.AbsSavedState;
import com.google.android.material.navigation.NavigationView$SavedState;
import t4.q0;

/* renamed from: X.1WI0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C1WI0 extends C238971WCf {
    public static final int[] LLJL = {R.attr.state_checked};
    public static final int[] LLJLIL = {-16842910};
    public final C1WI8 LLJJJIL;
    public final C1WI1 LLJJJJ;
    public final int LLJJJJJIL;
    public final int[] LLJJJJLIIL;
    public 01H7 LLJJL;
    public 0NQt LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.01Us, X.1WI8, android.view.Menu] */
    public C1WI0(Context context, AttributeSet attributeSet) {
        int iLJIIIIZZ;
        boolean z;
        super(0BWL.LIZ(context, attributeSet, 2131108054, 2131887137), attributeSet, 2131108054);
        final C1WI1 c1wi1 = new C1WI1();
        this.LLJJJJ = c1wi1;
        this.LLJJJJLIIL = new int[2];
        final Context context2 = getContext();
        ?? r2 = new 01Us(context2) { // from class: X.1WI8
            public final SubMenu addSubMenu(int i, int i2, int i3, CharSequence charSequence) {
                final 01Uv r22 = LIZ(i, i2, i3, charSequence);
                final Context context3 = ((01Us) this).LIZ;
                023L r1 = new 023L(context3, this, r22) { // from class: X.1WIH
                    public final void LJIILL(boolean z2) {
                        super/*X.01Us*/.LJIILL(z2);
                        ((023L) this).LJJIFFI.LJIILL(z2);
                    }
                };
                r22.LJIILJJIL = r1;
                r1.setHeaderTitle(r22.LJ);
                return r1;
            }
        };
        this.LLJJJIL = r2;
        int[] iArr = com.ss.android.ugc.aweme.app.R.styleable.NavigationView;
        0BWM.LIZ(context2, attributeSet, 2131108054, 2131887137);
        0BWM.LIZIZ(context2, attributeSet, iArr, 2131108054, 2131887137, new int[0]);
        006x r4 = 006x.LJIILIIL(context2, attributeSet, iArr, 2131108054, 2131887137);
        if (r4.LJIIJJI(com.ss.android.ugc.aweme.app.R.styleable.NavigationView_android_background)) {
            setBackground(r4.LJ(com.ss.android.ugc.aweme.app.R.styleable.NavigationView_android_background));
        }
        if (getBackground() == null || (getBackground() instanceof ColorDrawable)) {
            C240141WGs c240141WGs = new C240141WGs(C240141WGs.LIZIZ(context2, attributeSet, 2131108054, 2131887137));
            Drawable background = getBackground();
            0JUZ r1 = new 0JUZ(c240141WGs);
            if (background instanceof ColorDrawable) {
                r1.LJIIJJI(ColorStateList.valueOf(((ColorDrawable) background).getColor()));
            }
            r1.LJIIIIZZ(context2);
            setBackground(r1);
        }
        if (r4.LJIIJJI(com.ss.android.ugc.aweme.app.R.styleable.NavigationView_elevation)) {
            setElevation(r4.LIZLLL(com.ss.android.ugc.aweme.app.R.styleable.NavigationView_elevation, 0));
        }
        setFitsSystemWindows(r4.LIZ(com.ss.android.ugc.aweme.app.R.styleable.NavigationView_android_fitsSystemWindows, false));
        this.LLJJJJJIL = r4.LIZLLL(com.ss.android.ugc.aweme.app.R.styleable.NavigationView_android_maxWidth, 0);
        ColorStateList colorStateListLIZIZ = r4.LJIIJJI(com.ss.android.ugc.aweme.app.R.styleable.NavigationView_itemIconTint) ? r4.LIZIZ(com.ss.android.ugc.aweme.app.R.styleable.NavigationView_itemIconTint) : LIZIZ(R.attr.textColorSecondary);
        if (r4.LJIIJJI(com.ss.android.ugc.aweme.app.R.styleable.NavigationView_itemTextAppearance)) {
            iLJIIIIZZ = r4.LJIIIIZZ(com.ss.android.ugc.aweme.app.R.styleable.NavigationView_itemTextAppearance, 0);
            z = true;
        } else {
            iLJIIIIZZ = 0;
            z = false;
        }
        if (r4.LJIIJJI(com.ss.android.ugc.aweme.app.R.styleable.NavigationView_itemIconSize)) {
            setItemIconSize(r4.LIZLLL(com.ss.android.ugc.aweme.app.R.styleable.NavigationView_itemIconSize, 0));
        }
        ColorStateList colorStateListLIZIZ2 = r4.LJIIJJI(com.ss.android.ugc.aweme.app.R.styleable.NavigationView_itemTextColor) ? r4.LIZIZ(com.ss.android.ugc.aweme.app.R.styleable.NavigationView_itemTextColor) : null;
        if (!z && colorStateListLIZIZ2 == null) {
            colorStateListLIZIZ2 = LIZIZ(R.attr.textColorPrimary);
        }
        Drawable drawableLJ = r4.LJ(com.ss.android.ugc.aweme.app.R.styleable.NavigationView_itemBackground);
        if (drawableLJ == null && (r4.LJIIJJI(com.ss.android.ugc.aweme.app.R.styleable.NavigationView_itemShapeAppearance) || r4.LJIIJJI(com.ss.android.ugc.aweme.app.R.styleable.NavigationView_itemShapeAppearanceOverlay))) {
            0JUZ r7 = new 0JUZ(new C240141WGs(C240141WGs.LIZ(getContext(), r4.LJIIIIZZ(com.ss.android.ugc.aweme.app.R.styleable.NavigationView_itemShapeAppearance, 0), r4.LJIIIIZZ(com.ss.android.ugc.aweme.app.R.styleable.NavigationView_itemShapeAppearanceOverlay, 0), new 1KNy(0))));
            r7.LJIIJJI(0BWd.LIZIZ(getContext(), r4, com.ss.android.ugc.aweme.app.R.styleable.NavigationView_itemShapeFillColor));
            drawableLJ = new InsetDrawable((Drawable) r7, r4.LIZLLL(com.ss.android.ugc.aweme.app.R.styleable.NavigationView_itemShapeInsetStart, 0), r4.LIZLLL(com.ss.android.ugc.aweme.app.R.styleable.NavigationView_itemShapeInsetTop, 0), r4.LIZLLL(com.ss.android.ugc.aweme.app.R.styleable.NavigationView_itemShapeInsetEnd, 0), r4.LIZLLL(com.ss.android.ugc.aweme.app.R.styleable.NavigationView_itemShapeInsetBottom, 0));
        }
        if (r4.LJIIJJI(com.ss.android.ugc.aweme.app.R.styleable.NavigationView_itemHorizontalPadding)) {
            c1wi1.LLJL = r4.LIZLLL(com.ss.android.ugc.aweme.app.R.styleable.NavigationView_itemHorizontalPadding, 0);
            c1wi1.LJ(false);
        }
        int iLIZLLL = r4.LIZLLL(com.ss.android.ugc.aweme.app.R.styleable.NavigationView_itemIconPadding, 0);
        setItemMaxLines(r4.LJII(com.ss.android.ugc.aweme.app.R.styleable.NavigationView_itemMaxLines, 1));
        ((01Us) r2).LJ = new 0055() { // from class: X.1WIG
            public final boolean LIZ(01Us r22, MenuItem menuItem) {
                this.LL.getClass();
                return false;
            }

            public final void LIZIZ(01Us r12) {
            }
        };
        c1wi1.LLJJIJIL = 1;
        c1wi1.LJFF(context2, r2);
        c1wi1.LLJJL = colorStateListLIZIZ;
        c1wi1.LJ(false);
        int overScrollMode = getOverScrollMode();
        c1wi1.LLL = overScrollMode;
        1O5K r0 = c1wi1.LL;
        if (r0 != null) {
            r0.setOverScrollMode(overScrollMode);
        }
        if (z) {
            c1wi1.LLJJJJ = iLJIIIIZZ;
            c1wi1.LLJJJJJIL = true;
            c1wi1.LJ(false);
        }
        c1wi1.LLJJJJLIIL = colorStateListLIZIZ2;
        c1wi1.LJ(false);
        c1wi1.LLJJLIIIJLLLLLLLZ = drawableLJ;
        c1wi1.LJ(false);
        c1wi1.LLJLIL = iLIZLLL;
        c1wi1.LJ(false);
        C1WI8 c1wi8 = this.LLJJJIL;
        c1wi8.LIZIZ(this.LLJJJJ, ((01Us) c1wi8).LIZ);
        if (c1wi1.LL == null) {
            1O5K r8 = 00fM.xe(2131561154, c1wi1.LLJJJIL, this, false);
            c1wi1.LL = r8;
            final 1O5K r02 = c1wi1.LL;
            r8.setAccessibilityDelegateCompat(new 01aL(r02) { // from class: X.1WI3
                public final void onInitializeAccessibilityNodeInfo(View view, 01D0 r72) {
                    int i;
                    int i2;
                    super.onInitializeAccessibilityNodeInfo(view, r72);
                    C1WI2 c1wi2 = c1wi1.LLJJJ;
                    if (c1wi2.LLJJIJIL.LLJJIJI.getChildCount() == 0) {
                        i = 0;
                        i2 = 0;
                    } else {
                        i = 1;
                        i2 = 0;
                    }
                    while (i2 < c1wi2.LLJJIJIL.LLJJJ.getItemCount()) {
                        if (c1wi2.LLJJIJIL.LLJJJ.getItemViewType(i2) == 0) {
                            i++;
                        }
                        i2++;
                    }
                    r72.LJIJ(01Cx.LIZ(i, 0));
                }
            });
            if (c1wi1.LLJJJ == null) {
                c1wi1.LLJJJ = new C1WI2(c1wi1);
            }
            int i = c1wi1.LLL;
            if (i != -1) {
                c1wi1.LL.setOverScrollMode(i);
            }
            c1wi1.LLJJIJI = (LinearLayout) 00fM.xe(2131561151, c1wi1.LLJJJIL, c1wi1.LL, false);
            c1wi1.LL.setAdapter(c1wi1.LLJJJ);
        }
        addView(c1wi1.LL);
        if (r4.LJIIJJI(com.ss.android.ugc.aweme.app.R.styleable.NavigationView_menu)) {
            int iLJIIIIZZ2 = r4.LJIIIIZZ(com.ss.android.ugc.aweme.app.R.styleable.NavigationView_menu, 0);
            C1WI2 c1wi2 = c1wi1.LLJJJ;
            if (c1wi2 != null) {
                c1wi2.LLJJIJIIJIL = true;
            }
            getMenuInflater().inflate(iLJIIIIZZ2, r2);
            C1WI2 c1wi22 = c1wi1.LLJJJ;
            if (c1wi22 != null) {
                c1wi22.LLJJIJIIJIL = false;
            }
            c1wi1.LJ(false);
        }
        if (r4.LJIIJJI(com.ss.android.ugc.aweme.app.R.styleable.NavigationView_headerLayout)) {
            c1wi1.LLJJIJI.addView(00fM.xe(r4.LJIIIIZZ(com.ss.android.ugc.aweme.app.R.styleable.NavigationView_headerLayout, 0), c1wi1.LLJJJIL, c1wi1.LLJJIJI, false));
            1O5K r12 = c1wi1.LL;
            r12.setPadding(0, 0, 0, r12.getPaddingBottom());
        }
        r4.LJIILJJIL();
        this.LLJJLIIIJLLLLLLLZ = new 0NQt(this);
        00fM.w3(getViewTreeObserver(), this.LLJJLIIIJLLLLLLLZ);
    }

    private MenuInflater getMenuInflater() {
        if (this.LLJJL == null) {
            this.LLJJL = new 01H7(getContext());
        }
        return this.LLJJL;
    }

    @Override // X.C238971WCf
    public final void LIZ(01AQ r6) {
        C1WI1 c1wi1 = this.LLJJJJ;
        c1wi1.getClass();
        int iLJI = r6.LJI();
        if (c1wi1.LLJZ != iLJI) {
            c1wi1.LLJZ = iLJI;
            int i = (c1wi1.LLJJIJI.getChildCount() == 0 && c1wi1.LLJLLIL) ? c1wi1.LLJZ : 0;
            1O5K r1 = c1wi1.LL;
            r1.setPadding(0, i, 0, r1.getPaddingBottom());
        }
        1O5K r2 = c1wi1.LL;
        r2.setPadding(0, r2.getPaddingTop(), 0, r6.LIZLLL());
        q0.LIZJ(c1wi1.LLJJIJI, r6);
    }

    public final ColorStateList LIZIZ(int i) {
        TypedValue typedValue = new TypedValue();
        if (!getContext().getTheme().resolveAttribute(i, typedValue, true)) {
            return null;
        }
        ColorStateList colorStateListLIZIZ = 00Yg.LIZIZ(typedValue.resourceId, getContext());
        if (!getContext().getTheme().resolveAttribute(2131102785, typedValue, true)) {
            return null;
        }
        int i2 = typedValue.data;
        int defaultColor = colorStateListLIZIZ.getDefaultColor();
        int[] iArr = LLJLIL;
        return new ColorStateList(new int[][]{iArr, LLJL, FrameLayout.EMPTY_STATE_SET}, new int[]{colorStateListLIZIZ.getColorForState(iArr, defaultColor), i2, defaultColor});
    }

    public MenuItem getCheckedItem() {
        return this.LLJJJJ.LLJJJ.LLJJIJI;
    }

    public int getHeaderCount() {
        return this.LLJJJJ.LLJJIJI.getChildCount();
    }

    public Drawable getItemBackground() {
        return this.LLJJJJ.LLJJLIIIJLLLLLLLZ;
    }

    public int getItemHorizontalPadding() {
        return this.LLJJJJ.LLJL;
    }

    public int getItemIconPadding() {
        return this.LLJJJJ.LLJLIL;
    }

    public ColorStateList getItemIconTintList() {
        return this.LLJJJJ.LLJJL;
    }

    public int getItemMaxLines() {
        return this.LLJJJJ.LLJLLL;
    }

    public ColorStateList getItemTextColor() {
        return this.LLJJJJ.LLJJJJLIIL;
    }

    public Menu getMenu() {
        return this.LLJJJIL;
    }

    @Override // X.C238971WCf, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        0K92.LIZJ(this);
    }

    @Override // X.C238971WCf, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        00fM.B3(getViewTreeObserver(), this.LLJJLIIIJLLLLLLLZ);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int mode = View.MeasureSpec.getMode(i);
        if (mode == Integer.MIN_VALUE) {
            i = View.MeasureSpec.makeMeasureSpec(Math.min(View.MeasureSpec.getSize(i), this.LLJJJJJIL), 1073741824);
        } else if (mode == 0) {
            i = View.MeasureSpec.makeMeasureSpec(this.LLJJJJJIL, 1073741824);
        }
        super.onMeasure(i, i2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof NavigationView$SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        NavigationView$SavedState navigationView$SavedState = (NavigationView$SavedState) parcelable;
        super.onRestoreInstanceState(((AbsSavedState) navigationView$SavedState).mSuperState);
        LJIJI(navigationView$SavedState.menuState);
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [android.os.Parcelable, com.google.android.material.navigation.NavigationView$SavedState] */
    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        ?? navigationView$SavedState = new NavigationView$SavedState(super.onSaveInstanceState());
        Bundle bundle = new Bundle();
        navigationView$SavedState.menuState = bundle;
        LJIJJLI(bundle);
        return navigationView$SavedState;
    }

    public void setCheckedItem(int i) {
        01Uv r1 = findItem(i);
        if (r1 != null) {
            this.LLJJJJ.LLJJJ.LLJLL(r1);
        }
    }

    public void setCheckedItem(MenuItem menuItem) {
        01Uv r1 = findItem(menuItem.getItemId());
        if (r1 == null) {
            throw new IllegalArgumentException("Called setCheckedItem(MenuItem) with an item that is not in the current menu.");
        }
        this.LLJJJJ.LLJJJ.LLJLL(r1);
    }

    @Override // android.view.View
    public void setElevation(float f) {
        super.setElevation(f);
        0K92.LIZIZ(this, f);
    }

    public void setItemBackground(Drawable drawable) {
        C1WI1 c1wi1 = this.LLJJJJ;
        c1wi1.LLJJLIIIJLLLLLLLZ = drawable;
        c1wi1.LJ(false);
    }

    public void setItemBackgroundResource(int i) {
        setItemBackground(getContext().getDrawable(i));
    }

    public void setItemHorizontalPadding(int i) {
        C1WI1 c1wi1 = this.LLJJJJ;
        c1wi1.LLJL = i;
        c1wi1.LJ(false);
    }

    public void setItemHorizontalPaddingResource(int i) {
        C1WI1 c1wi1 = this.LLJJJJ;
        c1wi1.LLJL = getResources().getDimensionPixelSize(i);
        c1wi1.LJ(false);
    }

    public void setItemIconPadding(int i) {
        C1WI1 c1wi1 = this.LLJJJJ;
        c1wi1.LLJLIL = i;
        c1wi1.LJ(false);
    }

    public void setItemIconPaddingResource(int i) {
        C1WI1 c1wi1 = this.LLJJJJ;
        c1wi1.LLJLIL = getResources().getDimensionPixelSize(i);
        c1wi1.LJ(false);
    }

    public void setItemIconSize(int i) {
        C1WI1 c1wi1 = this.LLJJJJ;
        if (c1wi1.LLJLILLLLZIIL != i) {
            c1wi1.LLJLILLLLZIIL = i;
            c1wi1.LLJLL = true;
            c1wi1.LJ(false);
        }
    }

    public void setItemIconTintList(ColorStateList colorStateList) {
        C1WI1 c1wi1 = this.LLJJJJ;
        c1wi1.LLJJL = colorStateList;
        c1wi1.LJ(false);
    }

    public void setItemMaxLines(int i) {
        C1WI1 c1wi1 = this.LLJJJJ;
        c1wi1.LLJLLL = i;
        c1wi1.LJ(false);
    }

    public void setItemTextAppearance(int i) {
        C1WI1 c1wi1 = this.LLJJJJ;
        c1wi1.LLJJJJ = i;
        c1wi1.LLJJJJJIL = true;
        c1wi1.LJ(false);
    }

    public void setItemTextColor(ColorStateList colorStateList) {
        C1WI1 c1wi1 = this.LLJJJJ;
        c1wi1.LLJJJJLIIL = colorStateList;
        c1wi1.LJ(false);
    }

    public void setNavigationItemSelectedListener(C1WIP c1wip) {
    }

    @Override // android.view.View
    public void setOverScrollMode(int i) {
        super.setOverScrollMode(i);
        C1WI1 c1wi1 = this.LLJJJJ;
        if (c1wi1 != null) {
            c1wi1.LLL = i;
            1O5K r0 = c1wi1.LL;
            if (r0 != null) {
                r0.setOverScrollMode(i);
            }
        }
    }
}

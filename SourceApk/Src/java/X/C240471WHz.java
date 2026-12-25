package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;
import android.widget.FrameLayout;
import androidx.customview.view.AbsSavedState;
import com.google.android.material.bottomnavigation.BottomNavigationPresenter;
import com.google.android.material.bottomnavigation.BottomNavigationView$SavedState;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.1WHz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C240471WHz extends FrameLayout {
    public final C1WI7 LL;
    public final C240461WHy LLJJIJI;
    public final BottomNavigationPresenter LLJJIJIIJIL;
    public ColorStateList LLJJIJIL;
    public 01H7 LLJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.01Us, X.1WI7, android.view.Menu] */
    public C240471WHz(Context context, AttributeSet attributeSet) {
        int i;
        super(0BWL.LIZ(context, attributeSet, 2131102571, 2131887133), attributeSet, 2131102571);
        BottomNavigationPresenter bottomNavigationPresenter = new BottomNavigationPresenter();
        this.LLJJIJIIJIL = bottomNavigationPresenter;
        final Context context2 = getContext();
        ?? r4 = new 01Us(context2) { // from class: X.1WI7
            public final 01Uv LIZ(int i2, int i3, int i4, CharSequence charSequence) {
                if (size() + 1 > 5) {
                    throw new IllegalArgumentException("Maximum number of items supported by BottomNavigationView is 5. Limit can be checked with BottomNavigationView#getMaxItemCount()");
                }
                LJJI();
                01Uv r0 = super.LIZ(i2, i3, i4, charSequence);
                r0.LJI(true);
                LJJ();
                return r0;
            }

            public final SubMenu addSubMenu(int i2, int i3, int i4, CharSequence charSequence) {
                throw new UnsupportedOperationException("BottomNavigationView does not support submenus");
            }
        };
        this.LL = r4;
        C240461WHy c240461WHy = new C240461WHy(context2);
        this.LLJJIJI = c240461WHy;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 17;
        C240461WHy c240461WHy2 = this.LLJJIJI;
        05CD.LIZJ(c240461WHy2);
        c240461WHy2.setLayoutParams(layoutParams);
        bottomNavigationPresenter.LL = c240461WHy;
        bottomNavigationPresenter.LLJJIJIIJIL = 1;
        c240461WHy.setPresenter(bottomNavigationPresenter);
        C1WI7 c1wi7 = this.LL;
        c1wi7.LIZIZ(this.LLJJIJIIJIL, ((01Us) c1wi7).LIZ);
        getContext();
        bottomNavigationPresenter.LL.LLLII = r4;
        int[] iArr = R.styleable.BottomNavigationView;
        int[] iArr2 = {R.styleable.BottomNavigationView_itemTextAppearanceInactive, R.styleable.BottomNavigationView_itemTextAppearanceActive};
        0BWM.LIZ(context2, attributeSet, 2131102571, 2131887133);
        0BWM.LIZIZ(context2, attributeSet, iArr, 2131102571, 2131887133, iArr2);
        006x r7 = 006x.LJIILIIL(context2, attributeSet, iArr, 2131102571, 2131887133);
        if (r7.LJIIJJI(R.styleable.BottomNavigationView_itemIconTint)) {
            c240461WHy.setIconTintList(r7.LIZIZ(R.styleable.BottomNavigationView_itemIconTint));
        } else {
            c240461WHy.setIconTintList(c240461WHy.LIZJ());
        }
        setItemIconSize(r7.LIZLLL(R.styleable.BottomNavigationView_itemIconSize, getResources().getDimensionPixelSize(2131296872)));
        if (r7.LJIIJJI(R.styleable.BottomNavigationView_itemTextAppearanceInactive)) {
            i = 0;
            setItemTextAppearanceInactive(r7.LJIIIIZZ(R.styleable.BottomNavigationView_itemTextAppearanceInactive, 0));
        } else {
            i = 0;
        }
        if (r7.LJIIJJI(R.styleable.BottomNavigationView_itemTextAppearanceActive)) {
            setItemTextAppearanceActive(r7.LJIIIIZZ(R.styleable.BottomNavigationView_itemTextAppearanceActive, i));
        }
        if (r7.LJIIJJI(R.styleable.BottomNavigationView_itemTextColor)) {
            setItemTextColor(r7.LIZIZ(R.styleable.BottomNavigationView_itemTextColor));
        }
        if (getBackground() == null || (getBackground() instanceof ColorDrawable)) {
            Drawable drawable = new 0JUZ();
            Drawable background = getBackground();
            if (background instanceof ColorDrawable) {
                drawable.LJIIJJI(ColorStateList.valueOf(((ColorDrawable) background).getColor()));
            }
            drawable.LJIIIIZZ(context2);
            setBackground(drawable);
        }
        if (r7.LJIIJJI(R.styleable.BottomNavigationView_elevation)) {
            setElevation(r7.LIZLLL(R.styleable.BottomNavigationView_elevation, 0));
        }
        getBackground().mutate().setTintList(0BWd.LIZIZ(context2, r7, R.styleable.BottomNavigationView_backgroundTint));
        setLabelVisibilityMode(r7.LIZIZ.getInteger(R.styleable.BottomNavigationView_labelVisibilityMode, -1));
        setItemHorizontalTranslationEnabled(r7.LIZ(R.styleable.BottomNavigationView_itemHorizontalTranslationEnabled, true));
        int iLJIIIIZZ = r7.LJIIIIZZ(R.styleable.BottomNavigationView_itemBackground, 0);
        if (iLJIIIIZZ != 0) {
            c240461WHy.setItemBackgroundRes(iLJIIIIZZ);
        } else {
            setItemRippleColor(0BWd.LIZIZ(context2, r7, R.styleable.BottomNavigationView_itemRippleColor));
        }
        if (r7.LJIIJJI(R.styleable.BottomNavigationView_menu)) {
            int iLJIIIIZZ2 = r7.LJIIIIZZ(R.styleable.BottomNavigationView_menu, 0);
            bottomNavigationPresenter.LLJJIJI = true;
            getMenuInflater().inflate(iLJIIIIZZ2, r4);
            bottomNavigationPresenter.LLJJIJI = false;
            bottomNavigationPresenter.LJ(true);
        }
        r7.LJIILJJIL();
        addView(c240461WHy, layoutParams);
        ((01Us) r4).LJ = new 0055() { // from class: X.1WIF
            public final boolean LIZ(01Us r2, MenuItem menuItem) {
                this.LL.getClass();
                this.LL.getClass();
                return false;
            }

            public final void LIZIZ(01Us r1) {
            }
        };
        0BX1.LIZ(this, new C0OeF() { // from class: X.1WCa
            @Override // X.C0OeF
            public final 01AQ LIZ(View view, 01AQ r8, C0OeH c0OeH) {
                c0OeH.LIZLLL += r8.LIZLLL();
                boolean z = view.getLayoutDirection() == 1;
                int iLJ = r8.LJ();
                int iLJFF = r8.LJFF();
                int i2 = c0OeH.LIZ + (z ? iLJFF : iLJ);
                c0OeH.LIZ = i2;
                int i3 = c0OeH.LIZJ;
                if (!z) {
                    iLJ = iLJFF;
                }
                int i4 = i3 + iLJ;
                c0OeH.LIZJ = i4;
                view.setPaddingRelative(i2, c0OeH.LIZIZ, i4, c0OeH.LIZLLL);
                return r8;
            }
        });
    }

    private MenuInflater getMenuInflater() {
        if (this.LLJJJ == null) {
            this.LLJJJ = new 01H7(getContext());
        }
        return this.LLJJJ;
    }

    public Drawable getItemBackground() {
        return this.LLJJIJI.getItemBackground();
    }

    public int getItemBackgroundResource() {
        return this.LLJJIJI.getItemBackgroundRes();
    }

    public int getItemIconSize() {
        return this.LLJJIJI.getItemIconSize();
    }

    public ColorStateList getItemIconTintList() {
        return this.LLJJIJI.getIconTintList();
    }

    public ColorStateList getItemRippleColor() {
        return this.LLJJIJIL;
    }

    public int getItemTextAppearanceActive() {
        return this.LLJJIJI.getItemTextAppearanceActive();
    }

    public int getItemTextAppearanceInactive() {
        return this.LLJJIJI.getItemTextAppearanceInactive();
    }

    public ColorStateList getItemTextColor() {
        return this.LLJJIJI.getItemTextColor();
    }

    public int getLabelVisibilityMode() {
        return this.LLJJIJI.getLabelVisibilityMode();
    }

    public int getMaxItemCount() {
        return 5;
    }

    public Menu getMenu() {
        return this.LL;
    }

    public int getSelectedItemId() {
        return this.LLJJIJI.getSelectedItemId();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        0K92.LIZJ(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof BottomNavigationView$SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        BottomNavigationView$SavedState bottomNavigationView$SavedState = (BottomNavigationView$SavedState) parcelable;
        super.onRestoreInstanceState(((AbsSavedState) bottomNavigationView$SavedState).mSuperState);
        LJIJI(bottomNavigationView$SavedState.LL);
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [android.os.Parcelable, com.google.android.material.bottomnavigation.BottomNavigationView$SavedState] */
    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        ?? bottomNavigationView$SavedState = new BottomNavigationView$SavedState(super.onSaveInstanceState());
        Bundle bundle = new Bundle();
        bottomNavigationView$SavedState.LL = bundle;
        LJIJJLI(bundle);
        return bottomNavigationView$SavedState;
    }

    @Override // android.view.View
    public void setElevation(float f) {
        super.setElevation(f);
        0K92.LIZIZ(this, f);
    }

    public void setItemBackground(Drawable drawable) {
        this.LLJJIJI.setItemBackground(drawable);
        this.LLJJIJIL = null;
    }

    public void setItemBackgroundResource(int i) {
        this.LLJJIJI.setItemBackgroundRes(i);
        this.LLJJIJIL = null;
    }

    public void setItemHorizontalTranslationEnabled(boolean z) {
        C240461WHy c240461WHy = this.LLJJIJI;
        if (c240461WHy.LLJJL != z) {
            c240461WHy.setItemHorizontalTranslationEnabled(z);
            this.LLJJIJIIJIL.LJ(false);
        }
    }

    public void setItemIconSize(int i) {
        this.LLJJIJI.setItemIconSize(i);
    }

    public void setItemIconSizeRes(int i) {
        setItemIconSize(getResources().getDimensionPixelSize(i));
    }

    public void setItemIconTintList(ColorStateList colorStateList) {
        this.LLJJIJI.setIconTintList(colorStateList);
    }

    public void setItemRippleColor(ColorStateList colorStateList) {
        if (this.LLJJIJIL == colorStateList) {
            if (colorStateList != null || this.LLJJIJI.getItemBackground() == null) {
                return;
            }
            this.LLJJIJI.setItemBackground(null);
            return;
        }
        this.LLJJIJIL = colorStateList;
        if (colorStateList == null) {
            this.LLJJIJI.setItemBackground(null);
        } else {
            this.LLJJIJI.setItemBackground(new RippleDrawable(0Lbz.LIZ(colorStateList), null, null));
        }
    }

    public void setItemTextAppearanceActive(int i) {
        this.LLJJIJI.setItemTextAppearanceActive(i);
    }

    public void setItemTextAppearanceInactive(int i) {
        this.LLJJIJI.setItemTextAppearanceInactive(i);
    }

    public void setItemTextColor(ColorStateList colorStateList) {
        this.LLJJIJI.setItemTextColor(colorStateList);
    }

    public void setLabelVisibilityMode(int i) {
        if (this.LLJJIJI.getLabelVisibilityMode() != i) {
            this.LLJJIJI.setLabelVisibilityMode(i);
            this.LLJJIJIIJIL.LJ(false);
        }
    }

    public void setOnNavigationItemReselectedListener(C1WIM c1wim) {
    }

    public void setOnNavigationItemSelectedListener(C1WIN c1win) {
    }

    public void setSelectedItemId(int i) {
        MenuItem menuItemFindItem = findItem(i);
        if (menuItemFindItem == null || LJIILLIIL(menuItemFindItem, this.LLJJIJIIJIL, 0)) {
            return;
        }
        menuItemFindItem.setChecked(true);
    }
}

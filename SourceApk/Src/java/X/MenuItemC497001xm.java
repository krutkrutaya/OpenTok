package X;

import android.content.Context;
import android.content.Intent;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.view.ActionProvider;
import android.view.CollapsibleActionView;
import android.view.ContextMenu;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;
import java.lang.reflect.Method;

/* renamed from: X.01xm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class MenuItemC497001xm extends AbstractC304501Ir implements MenuItem {
    public final InterfaceMenuItemC188800pA LIZLLL;
    public Method LJ;

    public MenuItemC497001xm(Context context, InterfaceMenuItemC188800pA interfaceMenuItemC188800pA) {
        super(context);
        if (interfaceMenuItemC188800pA == null) {
            throw new IllegalArgumentException("Wrapped Object can not be null.");
        }
        this.LIZLLL = interfaceMenuItemC188800pA;
    }

    @Override // android.view.MenuItem
    public final boolean collapseActionView() {
        return this.LIZLLL.collapseActionView();
    }

    @Override // android.view.MenuItem
    public final boolean expandActionView() {
        return this.LIZLLL.expandActionView();
    }

    @Override // android.view.MenuItem
    public final ActionProvider getActionProvider() {
        AbstractC2800019g abstractC2800019gLIZ = this.LIZLLL.LIZ();
        if (abstractC2800019gLIZ instanceof ActionProviderVisibilityListenerC496801xk) {
            return ((ActionProviderVisibilityListenerC496801xk) abstractC2800019gLIZ).LIZLLL;
        }
        return null;
    }

    @Override // android.view.MenuItem
    public final View getActionView() {
        View actionView = this.LIZLLL.getActionView();
        return actionView instanceof C496901xl ? (View) ((C496901xl) actionView).LL : actionView;
    }

    @Override // android.view.MenuItem
    public final int getAlphabeticModifiers() {
        return this.LIZLLL.getAlphabeticModifiers();
    }

    @Override // android.view.MenuItem
    public final char getAlphabeticShortcut() {
        return this.LIZLLL.getAlphabeticShortcut();
    }

    @Override // android.view.MenuItem
    public final CharSequence getContentDescription() {
        return this.LIZLLL.getContentDescription();
    }

    @Override // android.view.MenuItem
    public final int getGroupId() {
        return this.LIZLLL.getGroupId();
    }

    @Override // android.view.MenuItem
    public final Drawable getIcon() {
        return this.LIZLLL.getIcon();
    }

    @Override // android.view.MenuItem
    public final ColorStateList getIconTintList() {
        return this.LIZLLL.getIconTintList();
    }

    @Override // android.view.MenuItem
    public final PorterDuff.Mode getIconTintMode() {
        return this.LIZLLL.getIconTintMode();
    }

    @Override // android.view.MenuItem
    public final Intent getIntent() {
        return this.LIZLLL.getIntent();
    }

    @Override // android.view.MenuItem
    public final int getItemId() {
        return this.LIZLLL.getItemId();
    }

    @Override // android.view.MenuItem
    public final ContextMenu.ContextMenuInfo getMenuInfo() {
        return this.LIZLLL.getMenuInfo();
    }

    @Override // android.view.MenuItem
    public final int getNumericModifiers() {
        return this.LIZLLL.getNumericModifiers();
    }

    @Override // android.view.MenuItem
    public final char getNumericShortcut() {
        return this.LIZLLL.getNumericShortcut();
    }

    @Override // android.view.MenuItem
    public final int getOrder() {
        return this.LIZLLL.getOrder();
    }

    @Override // android.view.MenuItem
    public final SubMenu getSubMenu() {
        return LIZLLL(this.LIZLLL.getSubMenu());
    }

    @Override // android.view.MenuItem
    public final CharSequence getTitle() {
        return this.LIZLLL.getTitle();
    }

    @Override // android.view.MenuItem
    public final CharSequence getTitleCondensed() {
        return this.LIZLLL.getTitleCondensed();
    }

    @Override // android.view.MenuItem
    public final CharSequence getTooltipText() {
        return this.LIZLLL.getTooltipText();
    }

    @Override // android.view.MenuItem
    public final boolean hasSubMenu() {
        return this.LIZLLL.hasSubMenu();
    }

    @Override // android.view.MenuItem
    public final boolean isActionViewExpanded() {
        return this.LIZLLL.isActionViewExpanded();
    }

    @Override // android.view.MenuItem
    public final boolean isCheckable() {
        return this.LIZLLL.isCheckable();
    }

    @Override // android.view.MenuItem
    public final boolean isChecked() {
        return this.LIZLLL.isChecked();
    }

    @Override // android.view.MenuItem
    public final boolean isEnabled() {
        return this.LIZLLL.isEnabled();
    }

    @Override // android.view.MenuItem
    public final boolean isVisible() {
        return this.LIZLLL.isVisible();
    }

    @Override // android.view.MenuItem
    public final MenuItem setActionProvider(ActionProvider actionProvider) {
        ActionProviderVisibilityListenerC496801xk actionProviderVisibilityListenerC496801xk = new ActionProviderVisibilityListenerC496801xk(this, this.LIZ, actionProvider);
        InterfaceMenuItemC188800pA interfaceMenuItemC188800pA = this.LIZLLL;
        if (actionProvider == null) {
            actionProviderVisibilityListenerC496801xk = null;
        }
        interfaceMenuItemC188800pA.LIZIZ(actionProviderVisibilityListenerC496801xk);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setActionView(int i) {
        this.LIZLLL.setActionView(i);
        View actionView = this.LIZLLL.getActionView();
        if (actionView instanceof CollapsibleActionView) {
            this.LIZLLL.setActionView(new C496901xl(actionView));
        }
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setActionView(View view) {
        if (view instanceof CollapsibleActionView) {
            view = new C496901xl(view);
        }
        this.LIZLLL.setActionView(view);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setAlphabeticShortcut(char c) {
        this.LIZLLL.setAlphabeticShortcut(c);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setAlphabeticShortcut(char c, int i) {
        this.LIZLLL.setAlphabeticShortcut(c, i);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setCheckable(boolean z) {
        this.LIZLLL.setCheckable(z);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setChecked(boolean z) {
        this.LIZLLL.setChecked(z);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setContentDescription(CharSequence charSequence) {
        this.LIZLLL.setContentDescription(charSequence);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setEnabled(boolean z) {
        this.LIZLLL.setEnabled(z);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIcon(int i) {
        this.LIZLLL.setIcon(i);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIcon(Drawable drawable) {
        this.LIZLLL.setIcon(drawable);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIconTintList(ColorStateList colorStateList) {
        this.LIZLLL.setIconTintList(colorStateList);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIconTintMode(PorterDuff.Mode mode) {
        this.LIZLLL.setIconTintMode(mode);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIntent(Intent intent) {
        this.LIZLLL.setIntent(intent);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setNumericShortcut(char c) {
        this.LIZLLL.setNumericShortcut(c);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setNumericShortcut(char c, int i) {
        this.LIZLLL.setNumericShortcut(c, i);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setOnActionExpandListener(final MenuItem.OnActionExpandListener onActionExpandListener) {
        this.LIZLLL.setOnActionExpandListener(onActionExpandListener != null ? new MenuItem.OnActionExpandListener(onActionExpandListener) { // from class: X.01Is
            public final MenuItem.OnActionExpandListener LIZ;

            {
                this.LIZ = onActionExpandListener;
            }

            @Override // android.view.MenuItem.OnActionExpandListener
            public final boolean onMenuItemActionCollapse(MenuItem menuItem) {
                return this.LIZ.onMenuItemActionCollapse(this.LIZIZ.LIZJ(menuItem));
            }

            @Override // android.view.MenuItem.OnActionExpandListener
            public final boolean onMenuItemActionExpand(MenuItem menuItem) {
                return this.LIZ.onMenuItemActionExpand(this.LIZIZ.LIZJ(menuItem));
            }
        } : null);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setOnMenuItemClickListener(final MenuItem.OnMenuItemClickListener onMenuItemClickListener) {
        this.LIZLLL.setOnMenuItemClickListener(onMenuItemClickListener != null ? new MenuItem.OnMenuItemClickListener(onMenuItemClickListener) { // from class: X.01It
            public final MenuItem.OnMenuItemClickListener LIZ;

            {
                this.LIZ = onMenuItemClickListener;
            }

            @Override // android.view.MenuItem.OnMenuItemClickListener
            public final boolean onMenuItemClick(MenuItem menuItem) {
                return this.LIZ.onMenuItemClick(this.LIZIZ.LIZJ(menuItem));
            }
        } : null);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setShortcut(char c, char c2) {
        this.LIZLLL.setShortcut(c, c2);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setShortcut(char c, char c2, int i, int i2) {
        this.LIZLLL.setShortcut(c, c2, i, i2);
        return this;
    }

    @Override // android.view.MenuItem
    public final void setShowAsAction(int i) {
        this.LIZLLL.setShowAsAction(i);
    }

    @Override // android.view.MenuItem
    public final MenuItem setShowAsActionFlags(int i) {
        this.LIZLLL.setShowAsActionFlags(i);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTitle(int i) {
        this.LIZLLL.setTitle(i);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTitle(CharSequence charSequence) {
        this.LIZLLL.setTitle(charSequence);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTitleCondensed(CharSequence charSequence) {
        this.LIZLLL.setTitleCondensed(charSequence);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTooltipText(CharSequence charSequence) {
        this.LIZLLL.setTooltipText(charSequence);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setVisible(boolean z) {
        return this.LIZLLL.setVisible(z);
    }
}

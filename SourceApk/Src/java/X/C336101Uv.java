package X;

import android.content.Context;
import android.content.Intent;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.view.ActionProvider;
import android.view.ContextMenu;
import android.view.KeyEvent;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;
import android.view.ViewDebug;
import android.widget.LinearLayout;
import com.bytedance.mt.protector.impl.collections.ListProtector;

/* renamed from: X.01Uv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C336101Uv implements InterfaceMenuItemC188800pA {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public CharSequence LJ;
    public CharSequence LJFF;
    public Intent LJI;
    public char LJII;
    public char LJIIIZ;
    public Drawable LJIIJJI;
    public int LJIIL;
    public final C335801Us LJIILIIL;
    public C023L LJIILJJIL;
    public MenuItem.OnMenuItemClickListener LJIILL;
    public CharSequence LJIILLIIL;
    public CharSequence LJIIZILJ;
    public ColorStateList LJIJ;
    public PorterDuff.Mode LJIJI;
    public boolean LJIJJ;
    public boolean LJIJJLI;
    public boolean LJIL;
    public int LJJI;
    public View LJJIFFI;
    public AbstractC2800019g LJJII;
    public MenuItem.OnActionExpandListener LJJIII;
    public boolean LJJIIJ;
    public int LJIIIIZZ = 4096;
    public int LJIIJ = 4096;
    public int LJJ = 16;

    public C336101Uv(C335801Us c335801Us, int i, int i2, int i3, int i4, CharSequence charSequence, int i5) {
        this.LJIILIIL = c335801Us;
        this.LIZ = i2;
        this.LIZIZ = i;
        this.LIZJ = i3;
        this.LIZLLL = i4;
        this.LJ = charSequence;
        this.LJJI = i5;
    }

    public static void LIZJ(int i, int i2, String str, StringBuilder sb) {
        if ((i & i2) == i2) {
            sb.append(str);
        }
    }

    @Override // X.InterfaceMenuItemC188800pA
    public final AbstractC2800019g LIZ() {
        return this.LJJII;
    }

    @Override // X.InterfaceMenuItemC188800pA
    public final InterfaceMenuItemC188800pA LIZIZ(AbstractC2800019g abstractC2800019g) {
        AbstractC2800019g abstractC2800019g2 = this.LJJII;
        if (abstractC2800019g2 != null) {
            abstractC2800019g2.LIZIZ = null;
        }
        this.LJJIFFI = null;
        this.LJJII = abstractC2800019g;
        this.LJIILIIL.LJIILL(true);
        AbstractC2800019g abstractC2800019g3 = this.LJJII;
        if (abstractC2800019g3 != null) {
            abstractC2800019g3.LJII(new C336001Uu(this));
        }
        return this;
    }

    public final Drawable LIZLLL(Drawable drawable) {
        if (drawable != null && this.LJIL && (this.LJIJJ || this.LJIJJLI)) {
            drawable = drawable.mutate();
            if (this.LJIJJ) {
                drawable.setTintList(this.LJIJ);
            }
            if (this.LJIJJLI) {
                drawable.setTintMode(this.LJIJI);
            }
            this.LJIL = false;
        }
        return drawable;
    }

    public final boolean LJ() {
        AbstractC2800019g abstractC2800019g;
        if ((this.LJJI & 8) == 0) {
            return false;
        }
        if (this.LJJIFFI == null && (abstractC2800019g = this.LJJII) != null) {
            this.LJJIFFI = abstractC2800019g.LIZLLL(this);
        }
        return this.LJJIFFI != null;
    }

    public final void LJFF(boolean z) {
        this.LJJIIJ = z;
        this.LJIILIIL.LJIILL(false);
    }

    public final void LJI(boolean z) {
        this.LJJ = (z ? 4 : 0) | (this.LJJ & (-5));
    }

    public final void LJII(boolean z) {
        if (z) {
            this.LJJ |= 32;
        } else {
            this.LJJ &= -33;
        }
    }

    @Override // X.InterfaceMenuItemC188800pA, android.view.MenuItem
    public final boolean collapseActionView() {
        if ((this.LJJI & 8) == 0) {
            return false;
        }
        if (this.LJJIFFI == null) {
            return true;
        }
        MenuItem.OnActionExpandListener onActionExpandListener = this.LJJIII;
        if (onActionExpandListener == null || onActionExpandListener.onMenuItemActionCollapse(this)) {
            return this.LJIILIIL.LIZLLL(this);
        }
        return false;
    }

    @Override // X.InterfaceMenuItemC188800pA, android.view.MenuItem
    public final boolean expandActionView() {
        if (!LJ()) {
            return false;
        }
        MenuItem.OnActionExpandListener onActionExpandListener = this.LJJIII;
        if (onActionExpandListener == null || onActionExpandListener.onMenuItemActionExpand(this)) {
            return this.LJIILIIL.LJFF(this);
        }
        return false;
    }

    @Override // android.view.MenuItem
    public final ActionProvider getActionProvider() {
        throw new UnsupportedOperationException("This is not supported, use MenuItemCompat.getActionProvider()");
    }

    @Override // X.InterfaceMenuItemC188800pA, android.view.MenuItem
    public final View getActionView() {
        View view = this.LJJIFFI;
        if (view != null) {
            return view;
        }
        AbstractC2800019g abstractC2800019g = this.LJJII;
        if (abstractC2800019g == null) {
            return null;
        }
        View viewLIZLLL = abstractC2800019g.LIZLLL(this);
        this.LJJIFFI = viewLIZLLL;
        return viewLIZLLL;
    }

    @Override // X.InterfaceMenuItemC188800pA, android.view.MenuItem
    public final int getAlphabeticModifiers() {
        return this.LJIIJ;
    }

    @Override // android.view.MenuItem
    public final char getAlphabeticShortcut() {
        return this.LJIIIZ;
    }

    @Override // X.InterfaceMenuItemC188800pA, android.view.MenuItem
    public final CharSequence getContentDescription() {
        return this.LJIILLIIL;
    }

    @Override // android.view.MenuItem
    public final int getGroupId() {
        return this.LIZIZ;
    }

    @Override // android.view.MenuItem
    public final Drawable getIcon() {
        Drawable drawable = this.LJIIJJI;
        if (drawable != null) {
            return LIZLLL(drawable);
        }
        int i = this.LJIIL;
        if (i == 0) {
            return null;
        }
        Drawable drawableLIZ = AnonymousClass0168.LIZ(i, this.LJIILIIL.LIZ);
        this.LJIIL = 0;
        this.LJIIJJI = drawableLIZ;
        return LIZLLL(drawableLIZ);
    }

    @Override // X.InterfaceMenuItemC188800pA, android.view.MenuItem
    public final ColorStateList getIconTintList() {
        return this.LJIJ;
    }

    @Override // X.InterfaceMenuItemC188800pA, android.view.MenuItem
    public final PorterDuff.Mode getIconTintMode() {
        return this.LJIJI;
    }

    @Override // android.view.MenuItem
    public final Intent getIntent() {
        return this.LJI;
    }

    @Override // android.view.MenuItem
    @ViewDebug.CapturedViewProperty
    public final int getItemId() {
        return this.LIZ;
    }

    @Override // android.view.MenuItem
    public final ContextMenu.ContextMenuInfo getMenuInfo() {
        return null;
    }

    @Override // X.InterfaceMenuItemC188800pA, android.view.MenuItem
    public final int getNumericModifiers() {
        return this.LJIIIIZZ;
    }

    @Override // android.view.MenuItem
    public final char getNumericShortcut() {
        return this.LJII;
    }

    @Override // android.view.MenuItem
    public final int getOrder() {
        return this.LIZJ;
    }

    @Override // android.view.MenuItem
    public final SubMenu getSubMenu() {
        return this.LJIILJJIL;
    }

    @Override // android.view.MenuItem
    @ViewDebug.CapturedViewProperty
    public final CharSequence getTitle() {
        return this.LJ;
    }

    @Override // android.view.MenuItem
    public final CharSequence getTitleCondensed() {
        CharSequence charSequence = this.LJFF;
        return charSequence == null ? this.LJ : charSequence;
    }

    @Override // X.InterfaceMenuItemC188800pA, android.view.MenuItem
    public final CharSequence getTooltipText() {
        return this.LJIIZILJ;
    }

    @Override // android.view.MenuItem
    public final boolean hasSubMenu() {
        return this.LJIILJJIL != null;
    }

    @Override // X.InterfaceMenuItemC188800pA, android.view.MenuItem
    public final boolean isActionViewExpanded() {
        return this.LJJIIJ;
    }

    @Override // android.view.MenuItem
    public final boolean isCheckable() {
        return (this.LJJ & 1) == 1;
    }

    @Override // android.view.MenuItem
    public final boolean isChecked() {
        return (this.LJJ & 2) == 2;
    }

    @Override // android.view.MenuItem
    public final boolean isEnabled() {
        return (this.LJJ & 16) != 0;
    }

    @Override // android.view.MenuItem
    public final boolean isVisible() {
        AbstractC2800019g abstractC2800019g = this.LJJII;
        return (abstractC2800019g == null || !abstractC2800019g.LJI()) ? (this.LJJ & 8) == 0 : (this.LJJ & 8) == 0 && this.LJJII.LIZIZ();
    }

    @Override // android.view.MenuItem
    public final MenuItem setActionProvider(ActionProvider actionProvider) {
        throw new UnsupportedOperationException("This is not supported, use MenuItemCompat.setActionProvider()");
    }

    @Override // X.InterfaceMenuItemC188800pA, android.view.MenuItem
    public final MenuItem setActionView(int i) throws Resources.NotFoundException {
        int i2;
        Context context = this.LJIILIIL.LIZ;
        View viewXe = C128000fM.xe(i, C128000fM.gf(context), new LinearLayout(context), false);
        this.LJJIFFI = viewXe;
        this.LJJII = null;
        if (viewXe != null && viewXe.getId() == -1 && (i2 = this.LIZ) > 0) {
            viewXe.setId(i2);
        }
        C335801Us c335801Us = this.LJIILIIL;
        c335801Us.LJIIJ = true;
        c335801Us.LJIILL(true);
        return this;
    }

    @Override // X.InterfaceMenuItemC188800pA, android.view.MenuItem
    public final MenuItem setActionView(View view) {
        int i;
        this.LJJIFFI = view;
        this.LJJII = null;
        if (view != null && view.getId() == -1 && (i = this.LIZ) > 0) {
            view.setId(i);
        }
        C335801Us c335801Us = this.LJIILIIL;
        c335801Us.LJIIJ = true;
        c335801Us.LJIILL(true);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setAlphabeticShortcut(char c) {
        if (this.LJIIIZ == c) {
            return this;
        }
        this.LJIIIZ = Character.toLowerCase(c);
        this.LJIILIIL.LJIILL(false);
        return this;
    }

    @Override // X.InterfaceMenuItemC188800pA, android.view.MenuItem
    public final MenuItem setAlphabeticShortcut(char c, int i) {
        if (this.LJIIIZ == c && this.LJIIJ == i) {
            return this;
        }
        this.LJIIIZ = Character.toLowerCase(c);
        this.LJIIJ = KeyEvent.normalizeMetaState(i);
        this.LJIILIIL.LJIILL(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setCheckable(boolean z) {
        int i = this.LJJ;
        int i2 = (z ? 1 : 0) | (i & (-2));
        this.LJJ = i2;
        if (i != i2) {
            this.LJIILIIL.LJIILL(false);
        }
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setChecked(boolean z) {
        int i = this.LJJ;
        if ((i & 4) != 0) {
            C335801Us c335801Us = this.LJIILIIL;
            c335801Us.getClass();
            int i2 = this.LIZIZ;
            int size = c335801Us.LJFF.size();
            c335801Us.LJJI();
            for (int i3 = 0; i3 < size; i3++) {
                C336101Uv c336101Uv = (C336101Uv) ListProtector.get(c335801Us.LJFF, i3);
                if (c336101Uv.LIZIZ == i2) {
                    if ((c336101Uv.LJJ & 4) != 0 && c336101Uv.isCheckable()) {
                        boolean z2 = c336101Uv == this;
                        int i4 = c336101Uv.LJJ;
                        int i5 = (z2 ? 2 : 0) | (i4 & (-3));
                        c336101Uv.LJJ = i5;
                        if (i4 != i5) {
                            c336101Uv.LJIILIIL.LJIILL(false);
                        }
                    }
                }
            }
            c335801Us.LJJ();
        } else {
            int i6 = (z ? 2 : 0) | (i & (-3));
            this.LJJ = i6;
            if (i != i6) {
                this.LJIILIIL.LJIILL(false);
                return this;
            }
        }
        return this;
    }

    @Override // X.InterfaceMenuItemC188800pA, android.view.MenuItem
    public final InterfaceMenuItemC188800pA setContentDescription(CharSequence charSequence) {
        this.LJIILLIIL = charSequence;
        this.LJIILIIL.LJIILL(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final /* bridge */ /* synthetic */ MenuItem setContentDescription(CharSequence charSequence) {
        setContentDescription(charSequence);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setEnabled(boolean z) {
        if (z) {
            this.LJJ |= 16;
        } else {
            this.LJJ &= -17;
        }
        this.LJIILIIL.LJIILL(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIcon(int i) {
        this.LJIIJJI = null;
        this.LJIIL = i;
        this.LJIL = true;
        this.LJIILIIL.LJIILL(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIcon(Drawable drawable) {
        this.LJIIL = 0;
        this.LJIIJJI = drawable;
        this.LJIL = true;
        this.LJIILIIL.LJIILL(false);
        return this;
    }

    @Override // X.InterfaceMenuItemC188800pA, android.view.MenuItem
    public final MenuItem setIconTintList(ColorStateList colorStateList) {
        this.LJIJ = colorStateList;
        this.LJIJJ = true;
        this.LJIL = true;
        this.LJIILIIL.LJIILL(false);
        return this;
    }

    @Override // X.InterfaceMenuItemC188800pA, android.view.MenuItem
    public final MenuItem setIconTintMode(PorterDuff.Mode mode) {
        this.LJIJI = mode;
        this.LJIJJLI = true;
        this.LJIL = true;
        this.LJIILIIL.LJIILL(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIntent(Intent intent) {
        this.LJI = intent;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setNumericShortcut(char c) {
        if (this.LJII == c) {
            return this;
        }
        this.LJII = c;
        this.LJIILIIL.LJIILL(false);
        return this;
    }

    @Override // X.InterfaceMenuItemC188800pA, android.view.MenuItem
    public final MenuItem setNumericShortcut(char c, int i) {
        if (this.LJII == c && this.LJIIIIZZ == i) {
            return this;
        }
        this.LJII = c;
        this.LJIIIIZZ = KeyEvent.normalizeMetaState(i);
        this.LJIILIIL.LJIILL(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setOnActionExpandListener(MenuItem.OnActionExpandListener onActionExpandListener) {
        this.LJJIII = onActionExpandListener;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setOnMenuItemClickListener(MenuItem.OnMenuItemClickListener onMenuItemClickListener) {
        this.LJIILL = onMenuItemClickListener;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setShortcut(char c, char c2) {
        this.LJII = c;
        this.LJIIIZ = Character.toLowerCase(c2);
        this.LJIILIIL.LJIILL(false);
        return this;
    }

    @Override // X.InterfaceMenuItemC188800pA, android.view.MenuItem
    public final MenuItem setShortcut(char c, char c2, int i, int i2) {
        this.LJII = c;
        this.LJIIIIZZ = KeyEvent.normalizeMetaState(i);
        this.LJIIIZ = Character.toLowerCase(c2);
        this.LJIIJ = KeyEvent.normalizeMetaState(i2);
        this.LJIILIIL.LJIILL(false);
        return this;
    }

    @Override // X.InterfaceMenuItemC188800pA, android.view.MenuItem
    public final void setShowAsAction(int i) {
        int i2 = i & 3;
        if (i2 != 0 && i2 != 1 && i2 != 2) {
            throw new IllegalArgumentException("SHOW_AS_ACTION_ALWAYS, SHOW_AS_ACTION_IF_ROOM, and SHOW_AS_ACTION_NEVER are mutually exclusive.");
        }
        this.LJJI = i;
        C335801Us c335801Us = this.LJIILIIL;
        c335801Us.LJIIJ = true;
        c335801Us.LJIILL(true);
    }

    @Override // X.InterfaceMenuItemC188800pA, android.view.MenuItem
    public final MenuItem setShowAsActionFlags(int i) {
        setShowAsAction(i);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTitle(int i) {
        setTitle(this.LJIILIIL.LIZ.getString(i));
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTitle(CharSequence charSequence) {
        this.LJ = charSequence;
        this.LJIILIIL.LJIILL(false);
        C023L c023l = this.LJIILJJIL;
        if (c023l != null) {
            c023l.setHeaderTitle(charSequence);
        }
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTitleCondensed(CharSequence charSequence) {
        this.LJFF = charSequence;
        this.LJIILIIL.LJIILL(false);
        return this;
    }

    @Override // X.InterfaceMenuItemC188800pA, android.view.MenuItem
    public final InterfaceMenuItemC188800pA setTooltipText(CharSequence charSequence) {
        this.LJIIZILJ = charSequence;
        this.LJIILIIL.LJIILL(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final /* bridge */ /* synthetic */ MenuItem setTooltipText(CharSequence charSequence) {
        setTooltipText(charSequence);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setVisible(boolean z) {
        int i = this.LJJ;
        int i2 = (z ? 0 : 8) | (i & (-9));
        this.LJJ = i2;
        if (i != i2) {
            C335801Us c335801Us = this.LJIILIIL;
            c335801Us.LJII = true;
            c335801Us.LJIILL(true);
        }
        return this;
    }

    public final String toString() {
        CharSequence charSequence = this.LJ;
        if (charSequence != null) {
            return charSequence.toString();
        }
        return null;
    }
}

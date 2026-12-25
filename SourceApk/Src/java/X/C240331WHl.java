package X;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import com.google.android.material.badge.BadgeDrawable;
import t4.q0;

/* renamed from: X.1WHl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C240331WHl extends FrameLayout implements 005B {
    public static final int[] LLJLLL = {R.attr.state_checked};
    public final int LL;
    public float LLJJIJI;
    public float LLJJIJIIJIL;
    public float LLJJIJIL;
    public int LLJJJ;
    public boolean LLJJJIL;
    public final ImageView LLJJJJ;
    public final ViewGroup LLJJJJJIL;
    public final TextView LLJJJJLIIL;
    public final TextView LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public 01Uv LLJL;
    public ColorStateList LLJLIL;
    public Drawable LLJLILLLLZIIL;
    public Drawable LLJLL;
    public BadgeDrawable LLJLLIL;

    public C240331WHl(Context context) {
        super(context, null, 0);
        this.LLJJLIIIJLLLLLLLZ = -1;
        Resources resources = getResources();
        00fM.xe(2131561143, 00fM.gf(context), this, true);
        setBackgroundResource(2130971019);
        this.LL = resources.getDimensionPixelSize(2131296876);
        ImageView imageView = (ImageView) findViewById(2131376059);
        this.LLJJJJ = imageView;
        ViewGroup viewGroup = (ViewGroup) findViewById(2131379082);
        this.LLJJJJJIL = viewGroup;
        TextView textView = (TextView) findViewById(2131393063);
        this.LLJJJJLIIL = textView;
        TextView textView2 = (TextView) findViewById(2131379137);
        this.LLJJL = textView2;
        viewGroup.setTag(2131382759, Integer.valueOf(viewGroup.getPaddingBottom()));
        textView.setImportantForAccessibility(2);
        textView2.setImportantForAccessibility(2);
        setFocusable(true);
        float textSize = textView.getTextSize();
        float textSize2 = textView2.getTextSize();
        this.LLJJIJI = textSize - textSize2;
        this.LLJJIJIIJIL = (textSize2 * 1.0f) / textSize;
        this.LLJJIJIL = (textSize * 1.0f) / textSize2;
        if (imageView != null) {
            imageView.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: X.1WHn
                @Override // android.view.View.OnLayoutChangeListener
                public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) throws Resources.NotFoundException {
                    if (this.LL.LLJJJJ.getVisibility() == 0) {
                        C240331WHl c240331WHl = this.LL;
                        ImageView imageView2 = c240331WHl.LLJJJJ;
                        if (c240331WHl.LLJLLIL != null) {
                            BadgeDrawable badgeDrawable = c240331WHl.LLJLLIL;
                            Rect rect = new Rect();
                            imageView2.getDrawingRect(rect);
                            badgeDrawable.setBounds(rect);
                            badgeDrawable.LJIIIIZZ(imageView2, null);
                        }
                    }
                }
            });
        }
    }

    public static void LIZ(int i, int i2, View view) {
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) view.getLayoutParams();
        layoutParams.topMargin = i;
        layoutParams.gravity = i2;
        00fM.U5(view, layoutParams);
    }

    public static void LIZIZ(View view, int i, float f, float f2) {
        00fM.qc(view, f);
        00fM.Rc(view, f2);
        00fM.LJLLILLLL(i, view);
    }

    public static void LIZJ(int i, View view) {
        view.setPadding(view.getPaddingLeft(), view.getPaddingTop(), view.getPaddingRight(), i);
    }

    private int getItemVisiblePosition() {
        ViewGroup viewGroup = (ViewGroup) getParent();
        int iIndexOfChild = viewGroup.indexOfChild(this);
        int i = 0;
        for (int i2 = 0; i2 < iIndexOfChild; i2++) {
            View childAt = viewGroup.getChildAt(i2);
            if ((childAt instanceof C240331WHl) && childAt.getVisibility() == 0) {
                i++;
            }
        }
        return i;
    }

    public final void LJJ(01Uv r3) {
        this.LLJL = r3;
        setCheckable(r3.isCheckable());
        setChecked(r3.isChecked());
        setEnabled(r3.isEnabled());
        setIcon(r3.getIcon());
        setTitle(r3.LJ);
        setId(r3.LIZ);
        if (!TextUtils.isEmpty(r3.LJIILLIIL)) {
            setContentDescription(r3.LJIILLIIL);
        }
        0063.LIZ(this, !TextUtils.isEmpty(r3.LJIIZILJ) ? r3.LJIIZILJ : r3.LJ);
        int i = r3.isVisible() ? 0 : 8;
        int visibility = getVisibility();
        setVisibility(i);
        059S.LIZIZ(visibility, i, this);
    }

    public BadgeDrawable getBadge() {
        return this.LLJLLIL;
    }

    public 01Uv getItemData() {
        return this.LLJL;
    }

    public int getItemPosition() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final int[] onCreateDrawableState(int i) {
        int[] iArrOnCreateDrawableState = super.onCreateDrawableState(i + 1);
        01Uv r0 = this.LLJL;
        if (r0 != null && r0.isCheckable() && this.LLJL.isChecked()) {
            FrameLayout.mergeDrawableStates(iArrOnCreateDrawableState, LLJLLL);
        }
        return iArrOnCreateDrawableState;
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        BadgeDrawable badgeDrawable = this.LLJLLIL;
        if (badgeDrawable != null && badgeDrawable.isVisible()) {
            01Uv r0 = this.LLJL;
            CharSequence charSequence = r0.LJ;
            if (!TextUtils.isEmpty(r0.LJIILLIIL)) {
                charSequence = this.LLJL.LJIILLIIL;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append((Object) charSequence);
            sbLIZ.append(", ");
            sbLIZ.append((Object) this.LLJLLIL.LIZJ());
            accessibilityNodeInfo.setContentDescription(02y4.LIZIZ(sbLIZ));
        }
        01D0 r4 = new 01D0(accessibilityNodeInfo);
        r4.LJIJI(01Cy.LIZ(0, 1, getItemVisiblePosition(), 1, isSelected()));
        if (isSelected()) {
            r4.LJIIZILJ(false);
            r4.LJIIIZ(01Cw.LJI);
        }
        r4.LJJIIJ(getResources().getString(2131838805));
    }

    public void setBadge(BadgeDrawable badgeDrawable) throws Resources.NotFoundException {
        this.LLJLLIL = badgeDrawable;
        if (this.LLJJJJ != null) {
            ImageView imageView = this.LLJJJJ;
            if (badgeDrawable == null || imageView == null) {
                return;
            }
            setClipChildren(false);
            setClipToPadding(false);
            BadgeDrawable badgeDrawable2 = this.LLJLLIL;
            Rect rect = new Rect();
            imageView.getDrawingRect(rect);
            badgeDrawable2.setBounds(rect);
            badgeDrawable2.LJIIIIZZ(imageView, null);
            if (badgeDrawable2.LIZLLL() != null) {
                badgeDrawable2.LIZLLL().setForeground(badgeDrawable2);
            } else {
                imageView.getOverlay().add(badgeDrawable2);
            }
        }
    }

    public void setCheckable(boolean z) {
        refreshDrawableState();
    }

    public void setChecked(boolean z) {
        this.LLJJL.setPivotX(r1.getWidth() / 2);
        this.LLJJL.setPivotY(r1.getBaseline());
        this.LLJJJJLIIL.setPivotX(r1.getWidth() / 2);
        this.LLJJJJLIIL.setPivotY(r1.getBaseline());
        int i = this.LLJJJ;
        if (i != -1) {
            if (i == 0) {
                if (z) {
                    LIZ(this.LL, 49, this.LLJJJJ);
                    ViewGroup viewGroup = this.LLJJJJJIL;
                    LIZJ(((Integer) viewGroup.getTag(2131382759)).intValue(), viewGroup);
                    00fM.LJLZ(0, this.LLJJL);
                } else {
                    LIZ(this.LL, 17, this.LLJJJJ);
                    LIZJ(0, this.LLJJJJJIL);
                    00fM.LJLZ(4, this.LLJJL);
                }
                00fM.LJLZ(4, this.LLJJJJLIIL);
            } else if (i == 1) {
                ViewGroup viewGroup2 = this.LLJJJJJIL;
                LIZJ(((Integer) viewGroup2.getTag(2131382759)).intValue(), viewGroup2);
                if (z) {
                    LIZ((int) (this.LL + this.LLJJIJI), 49, this.LLJJJJ);
                    LIZIZ(this.LLJJL, 0, 1.0f, 1.0f);
                    TextView textView = this.LLJJJJLIIL;
                    float f = this.LLJJIJIIJIL;
                    LIZIZ(textView, 4, f, f);
                } else {
                    LIZ(this.LL, 49, this.LLJJJJ);
                    TextView textView2 = this.LLJJL;
                    float f2 = this.LLJJIJIL;
                    LIZIZ(textView2, 4, f2, f2);
                    LIZIZ(this.LLJJJJLIIL, 0, 1.0f, 1.0f);
                }
            } else if (i == 2) {
                LIZ(this.LL, 17, this.LLJJJJ);
                00fM.LJLZ(8, this.LLJJL);
                00fM.LJLZ(8, this.LLJJJJLIIL);
            }
        } else if (this.LLJJJIL) {
            if (z) {
                LIZ(this.LL, 49, this.LLJJJJ);
                ViewGroup viewGroup3 = this.LLJJJJJIL;
                LIZJ(((Integer) viewGroup3.getTag(2131382759)).intValue(), viewGroup3);
                00fM.LJLZ(0, this.LLJJL);
            } else {
                LIZ(this.LL, 17, this.LLJJJJ);
                LIZJ(0, this.LLJJJJJIL);
                00fM.LJLZ(4, this.LLJJL);
            }
            00fM.LJLZ(4, this.LLJJJJLIIL);
        } else {
            ViewGroup viewGroup4 = this.LLJJJJJIL;
            LIZJ(((Integer) viewGroup4.getTag(2131382759)).intValue(), viewGroup4);
            if (z) {
                LIZ((int) (this.LL + this.LLJJIJI), 49, this.LLJJJJ);
                LIZIZ(this.LLJJL, 0, 1.0f, 1.0f);
                TextView textView3 = this.LLJJJJLIIL;
                float f3 = this.LLJJIJIIJIL;
                LIZIZ(textView3, 4, f3, f3);
            } else {
                LIZ(this.LL, 49, this.LLJJJJ);
                TextView textView4 = this.LLJJL;
                float f4 = this.LLJJIJIL;
                LIZIZ(textView4, 4, f4, f4);
                LIZIZ(this.LLJJJJLIIL, 0, 1.0f, 1.0f);
            }
        }
        refreshDrawableState();
        setSelected(z);
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        super.setEnabled(z);
        this.LLJJJJLIIL.setEnabled(z);
        this.LLJJL.setEnabled(z);
        this.LLJJJJ.setEnabled(z);
        if (z) {
            q0.LJJ(this, 019k.LIZ(getContext()));
        } else {
            q0.LJJ(this, (019k) null);
        }
    }

    public void setIcon(Drawable drawable) {
        if (drawable == this.LLJLILLLLZIIL) {
            return;
        }
        this.LLJLILLLLZIIL = drawable;
        if (drawable != null) {
            Drawable.ConstantState constantState = drawable.getConstantState();
            if (constantState != null) {
                drawable = constantState.newDrawable();
            }
            drawable = drawable.mutate();
            this.LLJLL = drawable;
            ColorStateList colorStateList = this.LLJLIL;
            if (colorStateList != null) {
                drawable.setTintList(colorStateList);
            }
        }
        this.LLJJJJ.setImageDrawable(drawable);
    }

    public void setIconSize(int i) {
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.LLJJJJ.getLayoutParams();
        layoutParams.width = i;
        layoutParams.height = i;
        00fM.a6(this.LLJJJJ, layoutParams);
    }

    public void setIconTintList(ColorStateList colorStateList) {
        Drawable drawable;
        this.LLJLIL = colorStateList;
        if (this.LLJL == null || (drawable = this.LLJLL) == null) {
            return;
        }
        drawable.setTintList(colorStateList);
        this.LLJLL.invalidateSelf();
    }

    public void setItemBackground(int i) {
        setItemBackground(i == 0 ? null : getContext().getDrawable(i));
    }

    public void setItemBackground(Drawable drawable) {
        if (drawable != null && drawable.getConstantState() != null) {
            drawable = drawable.getConstantState().newDrawable().mutate();
        }
        setBackground(drawable);
    }

    public void setItemPosition(int i) {
        this.LLJJLIIIJLLLLLLLZ = i;
    }

    public void setLabelVisibilityMode(int i) {
        if (this.LLJJJ != i) {
            this.LLJJJ = i;
            01Uv r0 = this.LLJL;
            if (r0 != null) {
                setChecked(r0.isChecked());
            }
        }
    }

    public void setShifting(boolean z) {
        if (this.LLJJJIL != z) {
            this.LLJJJIL = z;
            01Uv r0 = this.LLJL;
            if (r0 != null) {
                setChecked(r0.isChecked());
            }
        }
    }

    public void setTextAppearanceActive(int i) {
        this.LLJJL.setTextAppearance(i);
        float textSize = this.LLJJJJLIIL.getTextSize();
        float textSize2 = this.LLJJL.getTextSize();
        this.LLJJIJI = textSize - textSize2;
        this.LLJJIJIIJIL = (textSize2 * 1.0f) / textSize;
        this.LLJJIJIL = (textSize * 1.0f) / textSize2;
    }

    public void setTextAppearanceInactive(int i) {
        this.LLJJJJLIIL.setTextAppearance(i);
        float textSize = this.LLJJJJLIIL.getTextSize();
        float textSize2 = this.LLJJL.getTextSize();
        this.LLJJIJI = textSize - textSize2;
        this.LLJJIJIIJIL = (textSize2 * 1.0f) / textSize;
        this.LLJJIJIL = (textSize * 1.0f) / textSize2;
    }

    public void setTextColor(ColorStateList colorStateList) {
        if (colorStateList != null) {
            this.LLJJJJLIIL.setTextColor(colorStateList);
            this.LLJJL.setTextColor(colorStateList);
        }
    }

    public void setTitle(CharSequence charSequence) {
        this.LLJJJJLIIL.setText(charSequence);
        this.LLJJL.setText(charSequence);
        01Uv r0 = this.LLJL;
        if (r0 == null || TextUtils.isEmpty(r0.LJIILLIIL)) {
            setContentDescription(charSequence);
        }
        01Uv r02 = this.LLJL;
        if (r02 != null && !TextUtils.isEmpty(r02.LJIIZILJ)) {
            charSequence = this.LLJL.LJIIZILJ;
        }
        0063.LIZ(this, charSequence);
    }
}

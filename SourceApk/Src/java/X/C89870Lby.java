package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.RippleDrawable;
import android.text.Layout;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.google.android.material.badge.BadgeDrawable;
import com.ss.android.ugc.aweme.app.R;
import t4.q0;

/* renamed from: X.0Lby, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C89870Lby extends LinearLayout {
    public View badgeAnchorView;
    public BadgeDrawable badgeDrawable;
    public Drawable baseBackgroundDrawable;
    public ImageView customIconView;
    public TextView customTextView;
    public View customView;
    public int defaultMaxLines;
    public ImageView iconView;
    public C89860Lbx tab;
    public TextView textView;
    public final /* synthetic */ 0Aj1 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89870Lby(0Aj1 r5, Context context) {
        super(context);
        this.this$0 = r5;
        this.defaultMaxLines = 2;
        updateBackgroundDrawable(context);
        setPaddingRelative(r5.tabPaddingStart, r5.tabPaddingTop, r5.tabPaddingEnd, r5.tabPaddingBottom);
        setGravity(17);
        setOrientation(!r5.inlineLabel ? 1 : 0);
        setClickable(true);
        q0.LJJ(this, 019k.LIZ(getContext()));
    }

    private void addOnLayoutChangeListener(final View view) {
        if (view == null) {
            return;
        }
        view.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: X.0Lc0
            @Override // android.view.View.OnLayoutChangeListener
            public final void onLayoutChange(View view2, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                if (view.getVisibility() == 0) {
                    this.LLJJIJI.tryUpdateBadgeDrawableBounds(view);
                }
            }
        });
    }

    private float approximateLineWidth(Layout layout, int i, float f) {
        return layout.getLineWidth(i) * (f / layout.getPaint().getTextSize());
    }

    private void clipViewToPaddingForBadge(boolean z) {
        setClipChildren(z);
        setClipToPadding(z);
        ViewGroup viewGroup = (ViewGroup) getParent();
        if (viewGroup != null) {
            viewGroup.setClipChildren(z);
            viewGroup.setClipToPadding(z);
        }
    }

    private FrameLayout createPreApi18BadgeAnchorRoot() {
        FrameLayout frameLayout = new FrameLayout(getContext());
        00fM.Y5(frameLayout, new FrameLayout.LayoutParams(-2, -2));
        return frameLayout;
    }

    private FrameLayout getCustomParentForBadge(View view) {
        return null;
    }

    private void inflateAndAddDefaultIconView() {
        ImageView imageView = (ImageView) 00fM.xe(2131561147, 00fM.gf(getContext()), this, false);
        this.iconView = imageView;
        addView(imageView, 0);
    }

    private void inflateAndAddDefaultTextView() {
        TextView textView = (TextView) 00fM.xe(2131561148, 00fM.gf(getContext()), this, false);
        this.textView = textView;
        addView(textView);
    }

    private void tryAttachBadgeToAnchor(View view) {
        if (hasBadgeDrawable() && view != null) {
            clipViewToPaddingForBadge(false);
            Drawable drawable = this.badgeDrawable;
            FrameLayout customParentForBadge = getCustomParentForBadge(view);
            Rect rect = new Rect();
            view.getDrawingRect(rect);
            drawable.setBounds(rect);
            drawable.LJIIIIZZ(view, customParentForBadge);
            if (drawable.LIZLLL() != null) {
                drawable.LIZLLL().setForeground(drawable);
            } else {
                view.getOverlay().add(drawable);
            }
            this.badgeAnchorView = view;
        }
    }

    private void tryRemoveBadgeFromAnchor() {
        if (hasBadgeDrawable()) {
            clipViewToPaddingForBadge(true);
            View view = this.badgeAnchorView;
            if (view != null) {
                BadgeDrawable badgeDrawable = this.badgeDrawable;
                if (badgeDrawable != null) {
                    if (badgeDrawable.LIZLLL() != null) {
                        badgeDrawable.LIZLLL().setForeground(null);
                    } else {
                        view.getOverlay().remove(badgeDrawable);
                    }
                }
                this.badgeAnchorView = null;
            }
        }
    }

    private void tryUpdateBadgeAnchor() {
        C89860Lbx c89860Lbx;
        C89860Lbx c89860Lbx2;
        if (hasBadgeDrawable()) {
            if (this.customView != null) {
                tryRemoveBadgeFromAnchor();
                return;
            }
            ImageView imageView = this.iconView;
            if (imageView != null && (c89860Lbx2 = this.tab) != null && c89860Lbx2.LIZIZ != null) {
                if (this.badgeAnchorView == imageView) {
                    tryUpdateBadgeDrawableBounds(imageView);
                    return;
                } else {
                    tryRemoveBadgeFromAnchor();
                    tryAttachBadgeToAnchor(this.iconView);
                    return;
                }
            }
            TextView textView = this.textView;
            if (textView == null || (c89860Lbx = this.tab) == null || c89860Lbx.LJI != 1) {
                tryRemoveBadgeFromAnchor();
            } else if (this.badgeAnchorView == textView) {
                tryUpdateBadgeDrawableBounds(textView);
            } else {
                tryRemoveBadgeFromAnchor();
                tryAttachBadgeToAnchor(this.textView);
            }
        }
    }

    private void updateTextAndIcon(TextView textView, ImageView imageView) {
        Drawable drawable;
        C89860Lbx c89860Lbx = this.tab;
        Drawable drawableMutate = (c89860Lbx == null || (drawable = c89860Lbx.LIZIZ) == null) ? null : drawable.mutate();
        C89860Lbx c89860Lbx2 = this.tab;
        CharSequence charSequence = c89860Lbx2 != null ? c89860Lbx2.LIZJ : null;
        if (imageView != null) {
            if (drawableMutate != null) {
                imageView.setImageDrawable(drawableMutate);
                00fM.LJLLLL(0, imageView);
                int visibility = getVisibility();
                setVisibility(0);
                059S.LIZIZ(visibility, 0, this);
            } else {
                00fM.LJLLLL(8, imageView);
                imageView.setImageDrawable(null);
            }
        }
        boolean z = !TextUtils.isEmpty(charSequence);
        if (textView != null) {
            if (z) {
                textView.setText(charSequence);
                if (this.tab.LJI == 1) {
                    00fM.LJLZ(0, textView);
                } else {
                    00fM.LJLZ(8, textView);
                }
                int visibility2 = getVisibility();
                setVisibility(0);
                059S.LIZIZ(visibility2, 0, this);
            } else {
                00fM.LJLZ(8, textView);
                textView.setText((CharSequence) null);
            }
        }
        if (imageView != null) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) imageView.getLayoutParams();
            int iLIZIZ = (z && imageView.getVisibility() == 0) ? (int) 0BX1.LIZIZ(8, getContext()) : 0;
            if (this.this$0.inlineLabel) {
                if (iLIZIZ != marginLayoutParams.getMarginEnd()) {
                    marginLayoutParams.setMarginEnd(iLIZIZ);
                    marginLayoutParams.bottomMargin = 0;
                    00fM.a6(imageView, marginLayoutParams);
                    imageView.requestLayout();
                }
            } else if (iLIZIZ != marginLayoutParams.bottomMargin) {
                marginLayoutParams.bottomMargin = iLIZIZ;
                marginLayoutParams.setMarginEnd(0);
                00fM.a6(imageView, marginLayoutParams);
                imageView.requestLayout();
            }
        }
        C89860Lbx c89860Lbx3 = this.tab;
        CharSequence charSequence2 = c89860Lbx3 != null ? c89860Lbx3.LIZLLL : null;
        if (!z) {
            charSequence = charSequence2;
        }
        0063.LIZ(this, charSequence);
    }

    public void drawBackground(Canvas canvas) {
        Drawable drawable = this.baseBackgroundDrawable;
        if (drawable != null) {
            drawable.setBounds(getLeft(), getTop(), getRight(), getBottom());
            this.baseBackgroundDrawable.draw(canvas);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void drawableStateChanged() {
        super.drawableStateChanged();
        int[] drawableState = getDrawableState();
        Drawable drawable = this.baseBackgroundDrawable;
        if (drawable == null || !drawable.isStateful() || (!false && !this.baseBackgroundDrawable.setState(drawableState))) {
            return;
        }
        invalidate();
        this.this$0.invalidate();
    }

    public BadgeDrawable getBadge() {
        return this.badgeDrawable;
    }

    public int getContentHeight() {
        int i = 0;
        View[] viewArr = {this.textView, this.iconView, this.customView};
        int bottom = 0;
        int top = 0;
        boolean z = false;
        do {
            View view = viewArr[i];
            if (view != null && view.getVisibility() == 0) {
                if (z) {
                    top = Math.min(top, view.getTop());
                    bottom = Math.max(bottom, view.getBottom());
                } else {
                    top = view.getTop();
                    bottom = view.getBottom();
                }
                z = true;
            }
            i++;
        } while (i < 3);
        return bottom - top;
    }

    public int getContentWidth() {
        int i = 0;
        View[] viewArr = {this.textView, this.iconView, this.customView};
        int right = 0;
        int left = 0;
        boolean z = false;
        do {
            View view = viewArr[i];
            if (view != null && view.getVisibility() == 0) {
                if (z) {
                    left = Math.min(left, view.getLeft());
                    right = Math.max(right, view.getRight());
                } else {
                    left = view.getLeft();
                    right = view.getRight();
                }
                z = true;
            }
            i++;
        } while (i < 3);
        return right - left;
    }

    public BadgeDrawable getOrCreateBadge() {
        if (this.badgeDrawable == null) {
            Context context = getContext();
            BadgeDrawable badgeDrawable = new BadgeDrawable(context);
            TypedArray typedArrayLIZLLL = 0BWM.LIZLLL(context, (AttributeSet) null, R.styleable.Badge, 2131102500, 2131887193, new int[0]);
            badgeDrawable.LJII(typedArrayLIZLLL.getInt(R.styleable.Badge_maxCharacterCount, 4));
            if (typedArrayLIZLLL.hasValue(R.styleable.Badge_number)) {
                int iMax = Math.max(0, typedArrayLIZLLL.getInt(R.styleable.Badge_number, 0));
                BadgeDrawable.SavedState savedState = badgeDrawable.LLJJJJJIL;
                if (savedState.number != iMax) {
                    savedState.number = iMax;
                    badgeDrawable.LLJJIJIIJIL.LIZLLL = true;
                    badgeDrawable.LJIIIZ();
                    badgeDrawable.invalidateSelf();
                }
            }
            int defaultColor = 0BWd.LIZ(context, typedArrayLIZLLL, R.styleable.Badge_backgroundColor).getDefaultColor();
            badgeDrawable.LLJJJJJIL.backgroundColor = defaultColor;
            ColorStateList colorStateListValueOf = ColorStateList.valueOf(defaultColor);
            0JUZ r1 = badgeDrawable.LLJJIJI;
            if (r1.LL.LIZJ != colorStateListValueOf) {
                r1.LJIIJJI(colorStateListValueOf);
                badgeDrawable.invalidateSelf();
            }
            if (typedArrayLIZLLL.hasValue(R.styleable.Badge_badgeTextColor)) {
                int defaultColor2 = 0BWd.LIZ(context, typedArrayLIZLLL, R.styleable.Badge_badgeTextColor).getDefaultColor();
                badgeDrawable.LLJJJJJIL.badgeTextColor = defaultColor2;
                if (badgeDrawable.LLJJIJIIJIL.LIZ.getColor() != defaultColor2) {
                    badgeDrawable.LLJJIJIIJIL.LIZ.setColor(defaultColor2);
                    badgeDrawable.invalidateSelf();
                }
            }
            badgeDrawable.LJI(typedArrayLIZLLL.getInt(R.styleable.Badge_badgeGravity, 8388661));
            badgeDrawable.LLJJJJJIL.horizontalOffset = typedArrayLIZLLL.getDimensionPixelOffset(R.styleable.Badge_horizontalOffset, 0);
            badgeDrawable.LJIIIZ();
            badgeDrawable.LLJJJJJIL.verticalOffset = typedArrayLIZLLL.getDimensionPixelOffset(R.styleable.Badge_verticalOffset, 0);
            badgeDrawable.LJIIIZ();
            typedArrayLIZLLL.recycle();
            this.badgeDrawable = badgeDrawable;
        }
        tryUpdateBadgeAnchor();
        BadgeDrawable badgeDrawable2 = this.badgeDrawable;
        if (badgeDrawable2 != null) {
            return badgeDrawable2;
        }
        throw new IllegalStateException("Unable to create badge");
    }

    public C89860Lbx getTab() {
        return this.tab;
    }

    public boolean hasBadgeDrawable() {
        return this.badgeDrawable != null;
    }

    @Override // android.view.View
    public void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        BadgeDrawable badgeDrawable = this.badgeDrawable;
        if (badgeDrawable != null && badgeDrawable.isVisible()) {
            CharSequence contentDescription = getContentDescription();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append((Object) contentDescription);
            sbLIZ.append(", ");
            sbLIZ.append((Object) this.badgeDrawable.LIZJ());
            accessibilityNodeInfo.setContentDescription(02y4.LIZIZ(sbLIZ));
        }
        01D0 r4 = new 01D0(accessibilityNodeInfo);
        r4.LJIJI(01Cy.LIZ(0, 1, this.tab.LJ, 1, isSelected()));
        if (isSelected()) {
            r4.LJIIZILJ(false);
            r4.LJIIIZ(01Cw.LJI);
        }
        r4.LJJIIJ(getResources().getString(2131838805));
    }

    @Override // android.widget.LinearLayout, android.view.View
    public void onMeasure(int i, int i2) {
        Layout layout;
        int size = View.MeasureSpec.getSize(i);
        int mode = View.MeasureSpec.getMode(i);
        int tabMaxWidth = this.this$0.getTabMaxWidth();
        if (tabMaxWidth > 0 && (mode == 0 || size > tabMaxWidth)) {
            i = View.MeasureSpec.makeMeasureSpec(this.this$0.tabMaxWidth, Integer.MIN_VALUE);
        }
        super.onMeasure(i, i2);
        if (this.textView != null) {
            float f = this.this$0.tabTextSize;
            int i3 = this.defaultMaxLines;
            ImageView imageView = this.iconView;
            if (imageView == null || imageView.getVisibility() != 0) {
                TextView textView = this.textView;
                if (textView != null && textView.getLineCount() > 1) {
                    f = this.this$0.tabTextMultiLineSize;
                }
            } else {
                i3 = 1;
            }
            float textSize = this.textView.getTextSize();
            int lineCount = this.textView.getLineCount();
            int maxLines = this.textView.getMaxLines();
            if (f != textSize || (maxLines >= 0 && i3 != maxLines)) {
                if (this.this$0.mode != 1 || f <= textSize || lineCount != 1 || ((layout = this.textView.getLayout()) != null && approximateLineWidth(layout, 0, f) <= (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight())) {
                    this.textView.setTextSize(0, f);
                    this.textView.setMaxLines(i3);
                    super.onMeasure(i, i2);
                }
            }
        }
    }

    @Override // android.view.View
    public boolean performClick() {
        boolean zPerformClick = super.performClick();
        if (this.tab == null) {
            return zPerformClick;
        }
        if (!zPerformClick) {
            playSoundEffect(0);
        }
        this.tab.LIZIZ();
        return true;
    }

    public void removeBadge() {
        if (this.badgeAnchorView != null) {
            tryRemoveBadgeFromAnchor();
        }
        this.badgeDrawable = null;
    }

    public void reset() {
        setTab(null);
        setSelected(false);
    }

    @Override // android.view.View
    public void setSelected(boolean z) {
        isSelected();
        super.setSelected(z);
        TextView textView = this.textView;
        if (textView != null) {
            textView.setSelected(z);
        }
        ImageView imageView = this.iconView;
        if (imageView != null) {
            imageView.setSelected(z);
        }
        View view = this.customView;
        if (view != null) {
            view.setSelected(z);
        }
    }

    public void setTab(C89860Lbx c89860Lbx) {
        if (c89860Lbx != this.tab) {
            this.tab = c89860Lbx;
            update();
        }
    }

    public void tryUpdateBadgeDrawableBounds(View view) {
        if (hasBadgeDrawable() && view == this.badgeAnchorView) {
            BadgeDrawable badgeDrawable = this.badgeDrawable;
            FrameLayout customParentForBadge = getCustomParentForBadge(view);
            Rect rect = new Rect();
            view.getDrawingRect(rect);
            badgeDrawable.setBounds(rect);
            badgeDrawable.LJIIIIZZ(view, customParentForBadge);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x00c6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void update() {
        /*
            Method dump skipped, instructions count: 234
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C89870Lby.update():void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [android.graphics.drawable.RippleDrawable] */
    /* JADX WARN: Type inference failed for: r6v0, types: [X.0Lby, android.view.View] */
    public void updateBackgroundDrawable(Context context) {
        int i = this.this$0.tabBackgroundResId;
        GradientDrawable gradientDrawable = null;
        if (i != 0) {
            Drawable drawableLIZ = 0168.LIZ(i, context);
            this.baseBackgroundDrawable = drawableLIZ;
            if (drawableLIZ != null && drawableLIZ.isStateful()) {
                this.baseBackgroundDrawable.setState(getDrawableState());
            }
        } else {
            this.baseBackgroundDrawable = null;
        }
        GradientDrawable gradientDrawable2 = new GradientDrawable();
        gradientDrawable2.setColor(0);
        if (this.this$0.tabRippleColorStateList != null) {
            GradientDrawable gradientDrawable3 = new GradientDrawable();
            gradientDrawable3.setCornerRadius(1.0E-5f);
            gradientDrawable3.setColor(-1);
            ColorStateList colorStateListLIZ = C89880Lbz.LIZ(this.this$0.tabRippleColorStateList);
            if (this.this$0.unboundedRipple) {
                gradientDrawable2 = null;
            } else {
                gradientDrawable = gradientDrawable3;
            }
            gradientDrawable2 = new RippleDrawable(colorStateListLIZ, gradientDrawable2, gradientDrawable);
        }
        setBackground(gradientDrawable2);
        this.this$0.invalidate();
    }

    public final void updateOrientation() {
        setOrientation(!this.this$0.inlineLabel ? 1 : 0);
        if (this.customTextView == null && this.customIconView == null) {
            updateTextAndIcon(this.textView, this.iconView);
        } else {
            updateTextAndIcon(this.customTextView, this.customIconView);
        }
    }
}

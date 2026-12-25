package X;

import android.R;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Parcelable;
import android.text.Editable;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStructure;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.customview.view.AbsSavedState;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.google.android.material.textfield.TextInputLayout$SavedState;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashSet;
import t4.q0;

/* renamed from: X.1WGu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C240161WGu extends LinearLayout {
    public final FrameLayout LL;
    public final LinearLayout LLJJIJI;
    public final LinearLayout LLJJIJIIJIL;
    public final FrameLayout LLJJIJIL;
    public EditText LLJJJ;
    public CharSequence LLJJJIL;
    public final C240171WGv LLJJJJ;
    public boolean LLJJJJJIL;
    public int LLJJJJLIIL;
    public boolean LLJJL;
    public AppCompatTextView LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public int LLJLIL;
    public CharSequence LLJLILLLLZIIL;
    public boolean LLJLL;
    public AppCompatTextView LLJLLIL;
    public ColorStateList LLJLLL;
    public int LLJZ;
    public ColorStateList LLJZIJLIL;
    public ColorStateList LLL;
    public CharSequence LLLF;
    public final AppCompatTextView LLLFF;
    public CharSequence LLLFFI;
    public final AppCompatTextView LLLFZ;
    public boolean LLLI;
    public CharSequence LLLII;
    public boolean LLLIIII;
    public 0JUZ LLLIIIIL;
    public 0JUZ LLLIIIL;
    public final C240141WGs LLLIIL;
    public final int LLLIILIL;
    public int LLLIL;
    public int LLLILZ;
    public int LLLILZJ;
    public int LLLILZLLLI;
    public int LLLIZZ;
    public int LLLJ;
    public int LLLJIL;
    public final Rect LLLJL;
    public final Rect LLLL;
    public final RectF LLLLII;
    public Typeface LLLLIIIILLL;
    public final 034z LLLLIIL;
    public ColorStateList LLLLIILL;
    public boolean LLLLIILLL;
    public PorterDuff.Mode LLLLIL;
    public boolean LLLLILI;
    public Drawable LLLLJ;
    public int LLLLJI;
    public View.OnLongClickListener LLLLL;
    public final LinkedHashSet<C1WH7> LLLLLIL;
    public int LLLLLILLIL;
    public final SparseArray<C1WH4> LLLLLJIL;
    public final 034z LLLLLJLJLL;
    public final LinkedHashSet<C1WH8> LLLLLL;
    public ColorStateList LLLLLLIL;
    public boolean LLLLLLJ;
    public PorterDuff.Mode LLLLLLL;
    public boolean LLLLLLLLL;
    public Drawable LLLLLLLLLL;
    public int LLLLLLLZIL;
    public Drawable LLLLLLZ;
    public View.OnLongClickListener LLLLLLZZ;
    public View.OnLongClickListener LLLLLZ;
    public final 034z LLLLLZIL;
    public ColorStateList LLLLLZL;
    public ColorStateList LLLLZ;
    public ColorStateList LLLLZI;
    public int LLLLZIL;
    public int LLLLZLL;
    public int LLLLZLLIL;
    public ColorStateList LLLLZLLLI;
    public int LLLZ;
    public int LLLZI;
    public int LLLZIIL;
    public int LLLZIL;
    public int LLLZL;
    public boolean LLLZLL;
    public final C1WGE LLLZLZ;
    public boolean LLLZZ;
    public boolean LLLZZIL;
    public ValueAnimator LLZ;
    public boolean LLZIL;
    public boolean LLZILL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:109:0x05cc  */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4, types: [boolean, int] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C240161WGu(android.content.Context r26, android.util.AttributeSet r27) {
        /*
            Method dump skipped, instructions count: 1638
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C240161WGu.<init>(android.content.Context, android.util.AttributeSet):void");
    }

    public static void LIZLLL(034z r2, boolean z, ColorStateList colorStateList, boolean z2, PorterDuff.Mode mode) {
        Drawable drawable = r2.getDrawable();
        if (drawable != null && (z || z2)) {
            drawable = drawable.mutate();
            if (z) {
                drawable.setTintList(colorStateList);
            }
            if (z2) {
                drawable.setTintMode(mode);
            }
        }
        if (r2.getDrawable() != drawable) {
            r2.setImageDrawable(drawable);
        }
    }

    public static void LJIIIZ(ViewGroup viewGroup, boolean z) {
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            childAt.setEnabled(z);
            if (childAt instanceof ViewGroup) {
                LJIIIZ((ViewGroup) childAt, z);
            }
        }
    }

    public static void LJIIJJI(034z r4, View.OnLongClickListener onLongClickListener) {
        boolean zHasOnClickListeners = r4.hasOnClickListeners();
        boolean z = onLongClickListener != null;
        boolean z2 = zHasOnClickListeners || z;
        r4.setFocusable(z2);
        r4.setClickable(zHasOnClickListeners);
        r4.setPressable(zHasOnClickListeners);
        r4.setLongClickable(z);
        r4.setImportantForAccessibility(z2 ? 1 : 2);
    }

    private C1WH4 getEndIconDelegate() {
        C1WH4 c1wh4 = this.LLLLLJIL.get(this.LLLLLILLIL);
        return c1wh4 == null ? this.LLLLLJIL.get(0) : c1wh4;
    }

    private 034z getEndIconToUpdateDummyDrawable() {
        if (this.LLLLLZIL.getVisibility() == 0) {
            return this.LLLLLZIL;
        }
        if (this.LLLLLILLIL == 0 || !LJI()) {
            return null;
        }
        return this.LLLLLJLJLL;
    }

    private void setEditText(EditText editText) {
        boolean z;
        boolean z2;
        if (this.LLJJJ != null) {
            throw new IllegalArgumentException("We already have an EditText, can only have one");
        }
        int i = this.LLLLLILLIL;
        this.LLJJJ = editText;
        LJII();
        setTextInputAccessibilityDelegate(new C240181WGw(this));
        C1WGE c1wge = this.LLLZLZ;
        Typeface typeface = this.LLJJJ.getTypeface();
        C1WGG c1wgg = c1wge.LJIL;
        if (c1wgg != null) {
            c1wgg.LIZJ = true;
        }
        if (c1wge.LJIJ != typeface) {
            c1wge.LJIJ = typeface;
            z = true;
        } else {
            z = false;
        }
        C1WGG c1wgg2 = c1wge.LJIJJLI;
        if (c1wgg2 != null) {
            c1wgg2.LIZJ = true;
        }
        if (c1wge.LJIJI != typeface) {
            c1wge.LJIJI = typeface;
            z2 = true;
        } else {
            z2 = false;
        }
        if (z || z2) {
            c1wge.LJIIIZ();
        }
        C1WGE c1wge2 = this.LLLZLZ;
        float textSize = this.LLJJJ.getTextSize();
        if (c1wge2.LJIIIIZZ != textSize) {
            c1wge2.LJIIIIZZ = textSize;
            c1wge2.LJIIIZ();
        }
        int gravity = this.LLJJJ.getGravity();
        C1WGE c1wge3 = this.LLLZLZ;
        int i2 = (gravity & (-113)) | 48;
        if (c1wge3.LJII != i2) {
            c1wge3.LJII = i2;
            c1wge3.LJIIIZ();
        }
        C1WGE c1wge4 = this.LLLZLZ;
        if (c1wge4.LJI != gravity) {
            c1wge4.LJI = gravity;
            c1wge4.LJIIIZ();
        }
        this.LLJJJ.addTextChangedListener(new TextWatcher() { // from class: X.1WGz
            @Override // android.text.TextWatcher
            public final void afterTextChanged(Editable editable) {
                this.LL.LJIJ(!r2.LLZILL, false);
                C240161WGu c240161WGu = this.LL;
                if (c240161WGu.LLJJJJJIL) {
                    c240161WGu.LJIILIIL(editable.length());
                }
                C240161WGu c240161WGu2 = this.LL;
                if (c240161WGu2.LLJLL) {
                    c240161WGu2.LJIJI(editable.length());
                }
            }

            @Override // android.text.TextWatcher
            public final void beforeTextChanged(CharSequence charSequence, int i3, int i4, int i5) {
            }

            @Override // android.text.TextWatcher
            public final void onTextChanged(CharSequence charSequence, int i3, int i4, int i5) {
            }
        });
        if (this.LLLLZ == null) {
            this.LLLLZ = this.LLJJJ.getHintTextColors();
        }
        if (this.LLLI) {
            if (TextUtils.isEmpty(this.LLLII)) {
                CharSequence hint = this.LLJJJ.getHint();
                this.LLJJJIL = hint;
                setHint(hint);
                this.LLJJJ.setHint((CharSequence) null);
            }
            this.LLLIIII = true;
        }
        if (this.LLJJLIIIJLLLLLLLZ != null) {
            LJIILIIL(this.LLJJJ.getText().length());
        }
        LJIILLIIL();
        this.LLJJJJ.LIZIZ();
        this.LLJJIJI.bringToFront();
        this.LLJJIJIIJIL.bringToFront();
        this.LLJJIJIL.bringToFront();
        this.LLLLLZIL.bringToFront();
        Iterator<C1WH7> it = this.LLLLLIL.iterator();
        while (it.hasNext()) {
            it.next().LIZ(this);
        }
        LJIJJ();
        LJJ();
        if (!isEnabled()) {
            editText.setEnabled(false);
        }
        LJIJ(false, true);
    }

    private void setErrorIconVisible(boolean z) {
        00fM.LLZLLLL(this.LLLLLZIL, z ? 0 : 8);
        00fM.LJLLL(z ? 8 : 0, this.LLJJIJIL);
        LJJ();
        if (this.LLLLLILLIL == 0) {
            LJIILL();
        }
    }

    private void setHintInternal(CharSequence charSequence) {
        if (TextUtils.equals(charSequence, this.LLLII)) {
            return;
        }
        this.LLLII = charSequence;
        C1WGE c1wge = this.LLLZLZ;
        if (charSequence == null || !TextUtils.equals(c1wge.LJJ, charSequence)) {
            c1wge.LJJ = charSequence;
            c1wge.LJJI = null;
            Bitmap bitmap = c1wge.LJJII;
            if (bitmap != null) {
                00fM.LJJJ(bitmap);
                c1wge.LJJII = null;
            }
            c1wge.LJIIIZ();
        }
        if (this.LLLZLL) {
            return;
        }
        LJIIIIZZ();
    }

    private void setPlaceholderTextEnabled(boolean z) {
        if (this.LLJLL == z) {
            return;
        }
        if (z) {
            AppCompatTextView appCompatTextView = new AppCompatTextView(getContext(), (AttributeSet) null);
            this.LLJLLIL = appCompatTextView;
            appCompatTextView.setId(2131396418);
            this.LLJLLIL.setAccessibilityLiveRegion(1);
            setPlaceholderTextAppearance(this.LLJZ);
            setPlaceholderTextColor(this.LLJLLL);
            View view = this.LLJLLIL;
            if (view != null) {
                this.LL.addView(view);
                00fM.LJLZ(0, this.LLJLLIL);
            }
        } else {
            AppCompatTextView appCompatTextView2 = this.LLJLLIL;
            if (appCompatTextView2 != null) {
                00fM.LJLZ(8, appCompatTextView2);
            }
            this.LLJLLIL = null;
        }
        this.LLJLL = z;
    }

    public final void LIZ(float f) {
        if (this.LLLZLZ.LIZJ == f) {
            return;
        }
        if (this.LLZ == null) {
            ValueAnimator valueAnimator = new ValueAnimator();
            this.LLZ = valueAnimator;
            valueAnimator.setInterpolator(0KM3.LIZIZ);
            this.LLZ.setDuration(167L);
            this.LLZ.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.1WH1
                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                    this.LL.LLLZLZ.LJIILIIL(((Float) valueAnimator2.getAnimatedValue()).floatValue());
                }
            });
        }
        this.LLZ.setFloatValues(this.LLLZLZ.LIZJ, f);
        this.LLZ.start();
    }

    public final void LIZIZ() {
        0JUZ r1 = this.LLLIIIIL;
        if (r1 == null) {
            return;
        }
        r1.setShapeAppearanceModel(this.LLLIIL);
        if (this.LLLIL == 2 && this.LLLILZJ > -1 && this.LLLJ != 0) {
            0JUZ r4 = this.LLLIIIIL;
            float f = this.LLLILZJ;
            int i = this.LLLJ;
            r4.LL.LJIIJ = f;
            r4.invalidateSelf();
            ColorStateList colorStateListValueOf = ColorStateList.valueOf(i);
            C1WGS c1wgs = r4.LL;
            if (c1wgs.LIZLLL != colorStateListValueOf) {
                c1wgs.LIZLLL = colorStateListValueOf;
                r4.onStateChange(r4.getState());
            }
        }
        int iLJIIJ = this.LLLJIL;
        if (this.LLLIL == 1) {
            TypedValue typedValueLIZ = 1UaY.LIZ(2131102793, getContext());
            iLJIIJ = 00eu.LJIIJ(this.LLLJIL, typedValueLIZ != null ? typedValueLIZ.data : 0);
        }
        this.LLLJIL = iLJIIJ;
        this.LLLIIIIL.LJIIJJI(ColorStateList.valueOf(iLJIIJ));
        if (this.LLLLLILLIL == 3) {
            this.LLJJJ.getBackground().invalidateSelf();
        }
        0JUZ r12 = this.LLLIIIL;
        if (r12 != null) {
            if (this.LLLILZJ > -1 && this.LLLJ != 0) {
                r12.LJIIJJI(ColorStateList.valueOf(this.LLLJ));
            }
            invalidate();
        }
        invalidate();
    }

    public final void LIZJ() {
        LIZLLL(this.LLLLLJLJLL, this.LLLLLLJ, this.LLLLLLIL, this.LLLLLLLLL, this.LLLLLLL);
    }

    public final int LJ() {
        float fLJFF;
        if (!this.LLLI) {
            return 0;
        }
        int i = this.LLLIL;
        if (i == 0 || i == 1) {
            fLJFF = this.LLLZLZ.LJFF();
        } else {
            if (i != 2) {
                return 0;
            }
            fLJFF = this.LLLZLZ.LJFF() / 2.0f;
        }
        return (int) fLJFF;
    }

    public final boolean LJFF() {
        return this.LLLI && !TextUtils.isEmpty(this.LLLII) && (this.LLLIIIIL instanceof C238511WAl);
    }

    public final boolean LJI() {
        return this.LLJJIJIL.getVisibility() == 0 && this.LLLLLJLJLL.getVisibility() == 0;
    }

    public final void LJII() {
        int i = this.LLLIL;
        if (i == 0) {
            this.LLLIIIIL = null;
            this.LLLIIIL = null;
        } else if (i == 1) {
            this.LLLIIIIL = new 0JUZ(this.LLLIIL);
            this.LLLIIIL = new 0JUZ();
        } else {
            if (i != 2) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(this.LLLIL);
                sbLIZ.append(" is illegal; only @BoxBackgroundMode constants are supported.");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            if (!this.LLLI || (this.LLLIIIIL instanceof C238511WAl)) {
                this.LLLIIIIL = new 0JUZ(this.LLLIIL);
            } else {
                this.LLLIIIIL = new C238511WAl(this.LLLIIL);
            }
            this.LLLIIIL = null;
        }
        EditText editText = this.LLJJJ;
        if (editText != null && this.LLLIIIIL != null && editText.getBackground() == null && this.LLLIL != 0) {
            this.LLJJJ.setBackground(this.LLLIIIIL);
        }
        LJJIFFI();
        if (this.LLLIL == 1) {
            if (getContext().getResources().getConfiguration().fontScale >= 2.0f) {
                this.LLLILZ = getResources().getDimensionPixelSize(2131297557);
            } else if (0BWd.LJ(getContext())) {
                this.LLLILZ = getResources().getDimensionPixelSize(2131297556);
            }
        }
        if (this.LLJJJ != null && this.LLLIL == 1) {
            if (getContext().getResources().getConfiguration().fontScale >= 2.0f) {
                EditText editText2 = this.LLJJJ;
                editText2.setPaddingRelative(editText2.getPaddingStart(), getResources().getDimensionPixelSize(2131297555), this.LLJJJ.getPaddingEnd(), getResources().getDimensionPixelSize(2131297554));
            } else if (0BWd.LJ(getContext())) {
                EditText editText3 = this.LLJJJ;
                editText3.setPaddingRelative(editText3.getPaddingStart(), getResources().getDimensionPixelSize(2131297553), this.LLJJJ.getPaddingEnd(), getResources().getDimensionPixelSize(2131297552));
            }
        }
        if (this.LLLIL != 0) {
            LJIIZILJ();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x00b6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIIZZ() {
        /*
            Method dump skipped, instructions count: 225
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C240161WGu.LJIIIIZZ():void");
    }

    public final void LJIIJ(034z r7, ColorStateList colorStateList) {
        Drawable drawable = r7.getDrawable();
        if (r7.getDrawable() == null || colorStateList == null || !colorStateList.isStateful()) {
            return;
        }
        int[] drawableState = getDrawableState();
        int[] drawableState2 = r7.getDrawableState();
        int length = drawableState.length;
        int[] iArrCopyOf = Arrays.copyOf(drawableState, drawableState.length + drawableState2.length);
        System.arraycopy(drawableState2, 0, iArrCopyOf, length, drawableState2.length);
        int colorForState = colorStateList.getColorForState(iArrCopyOf, colorStateList.getDefaultColor());
        Drawable drawableMutate = drawable.mutate();
        drawableMutate.setTintList(ColorStateList.valueOf(colorForState));
        r7.setImageDrawable(drawableMutate);
    }

    public final void LJIIL(int i, TextView textView) {
        int defaultColor = 1;
        try {
            textView.setTextAppearance(i);
            defaultColor = textView.getTextColors().getDefaultColor();
        } catch (Exception unused) {
            if (defaultColor == 0) {
                return;
            }
        }
        if (defaultColor == -65281) {
            textView.setTextAppearance(2131886611);
            textView.setTextColor(getContext().getColor(2131231032));
        }
    }

    public final void LJIILIIL(int i) {
        boolean z = this.LLJJL;
        int i2 = this.LLJJJJLIIL;
        if (i2 == -1) {
            this.LLJJLIIIJLLLLLLLZ.setText(String.valueOf(i));
            this.LLJJLIIIJLLLLLLLZ.setContentDescription(null);
            this.LLJJL = false;
        } else {
            this.LLJJL = i > i2;
            Context context = getContext();
            this.LLJJLIIIJLLLLLLLZ.setContentDescription(context.getString(this.LLJJL ? 2131829474 : 2131829473, Integer.valueOf(i), Integer.valueOf(this.LLJJJJLIIL)));
            if (z != this.LLJJL) {
                LJIILJJIL();
            }
            this.LLJJLIIIJLLLLLLLZ.setText(0157.LIZJ().LJI(getContext().getString(2131829475, Integer.valueOf(i), Integer.valueOf(this.LLJJJJLIIL))));
        }
        if (this.LLJJJ == null || z == this.LLJJL) {
            return;
        }
        LJIJ(false, false);
        LJJIFFI();
        LJIILLIIL();
    }

    public final void LJIILJJIL() {
        ColorStateList colorStateList;
        ColorStateList colorStateList2;
        AppCompatTextView appCompatTextView = this.LLJJLIIIJLLLLLLLZ;
        if (appCompatTextView != null) {
            LJIIL(this.LLJJL ? this.LLJL : this.LLJLIL, appCompatTextView);
            if (!this.LLJJL && (colorStateList2 = this.LLJZIJLIL) != null) {
                this.LLJJLIIIJLLLLLLLZ.setTextColor(colorStateList2);
            }
            if (!this.LLJJL || (colorStateList = this.LLL) == null) {
                return;
            }
            this.LLJJLIIIJLLLLLLLZ.setTextColor(colorStateList);
        }
    }

    public final boolean LJIILL() {
        boolean z;
        if (this.LLJJJ == null) {
            return false;
        }
        boolean z2 = true;
        if (!(getStartIconDrawable() == null && this.LLLF == null) && this.LLJJIJI.getMeasuredWidth() > 0) {
            int measuredWidth = this.LLJJIJI.getMeasuredWidth() - this.LLJJJ.getPaddingLeft();
            if (this.LLLLJ == null || this.LLLLJI != measuredWidth) {
                ColorDrawable colorDrawable = new ColorDrawable();
                this.LLLLJ = colorDrawable;
                this.LLLLJI = measuredWidth;
                colorDrawable.setBounds(0, 0, measuredWidth, 1);
            }
            Drawable[] compoundDrawablesRelative = this.LLJJJ.getCompoundDrawablesRelative();
            Drawable drawable = compoundDrawablesRelative[0];
            Drawable drawable2 = this.LLLLJ;
            if (drawable != drawable2) {
                this.LLJJJ.setCompoundDrawablesRelative(drawable2, compoundDrawablesRelative[1], compoundDrawablesRelative[2], compoundDrawablesRelative[3]);
                z = true;
            }
            z = false;
        } else {
            if (this.LLLLJ != null) {
                Drawable[] compoundDrawablesRelative2 = this.LLJJJ.getCompoundDrawablesRelative();
                this.LLJJJ.setCompoundDrawablesRelative(null, compoundDrawablesRelative2[1], compoundDrawablesRelative2[2], compoundDrawablesRelative2[3]);
                this.LLLLJ = null;
                z = true;
            }
            z = false;
        }
        if ((this.LLLLLZIL.getVisibility() != 0 && ((this.LLLLLILLIL == 0 || !LJI()) && this.LLLFFI == null)) || this.LLJJIJIIJIL.getMeasuredWidth() <= 0) {
            if (this.LLLLLLLLLL == null) {
                return z;
            }
            Drawable[] compoundDrawablesRelative3 = this.LLJJJ.getCompoundDrawablesRelative();
            if (compoundDrawablesRelative3[2] == this.LLLLLLLLLL) {
                this.LLJJJ.setCompoundDrawablesRelative(compoundDrawablesRelative3[0], compoundDrawablesRelative3[1], this.LLLLLLZ, compoundDrawablesRelative3[3]);
            } else {
                z2 = z;
            }
            this.LLLLLLLLLL = null;
            return z2;
        }
        int measuredWidth2 = this.LLLFZ.getMeasuredWidth() - this.LLJJJ.getPaddingRight();
        034z endIconToUpdateDummyDrawable = getEndIconToUpdateDummyDrawable();
        if (endIconToUpdateDummyDrawable != null) {
            measuredWidth2 = measuredWidth2 + endIconToUpdateDummyDrawable.getMeasuredWidth() + ((ViewGroup.MarginLayoutParams) endIconToUpdateDummyDrawable.getLayoutParams()).getMarginStart();
        }
        Drawable[] compoundDrawablesRelative4 = this.LLJJJ.getCompoundDrawablesRelative();
        Drawable drawable3 = this.LLLLLLLLLL;
        if (drawable3 == null) {
            ColorDrawable colorDrawable2 = new ColorDrawable();
            this.LLLLLLLLLL = colorDrawable2;
            this.LLLLLLLZIL = measuredWidth2;
            colorDrawable2.setBounds(0, 0, measuredWidth2, 1);
        } else if (this.LLLLLLLZIL != measuredWidth2) {
            this.LLLLLLLZIL = measuredWidth2;
            drawable3.setBounds(0, 0, measuredWidth2, 1);
            this.LLJJJ.setCompoundDrawablesRelative(compoundDrawablesRelative4[0], compoundDrawablesRelative4[1], this.LLLLLLLLLL, compoundDrawablesRelative4[3]);
            return true;
        }
        Drawable drawable4 = compoundDrawablesRelative4[2];
        Drawable drawable5 = this.LLLLLLLLLL;
        if (drawable4 == drawable5) {
            return z;
        }
        this.LLLLLLZ = drawable4;
        this.LLJJJ.setCompoundDrawablesRelative(compoundDrawablesRelative4[0], compoundDrawablesRelative4[1], drawable5, compoundDrawablesRelative4[3]);
        return true;
    }

    public final void LJIILLIIL() {
        Drawable background;
        AppCompatTextView appCompatTextView;
        EditText editText = this.LLJJJ;
        if (editText == null || this.LLLIL != 0 || (background = editText.getBackground()) == null) {
            return;
        }
        Drawable drawableMutate = background.mutate();
        if (this.LLJJJJ.LJ()) {
            drawableMutate.setColorFilter(006K.LIZJ(this.LLJJJJ.LJI(), PorterDuff.Mode.SRC_IN));
        } else if (this.LLJJL && (appCompatTextView = this.LLJJLIIIJLLLLLLLZ) != null) {
            drawableMutate.setColorFilter(006K.LIZJ(appCompatTextView.getCurrentTextColor(), PorterDuff.Mode.SRC_IN));
        } else {
            drawableMutate.clearColorFilter();
            this.LLJJJ.refreshDrawableState();
        }
    }

    public final void LJIIZILJ() {
        if (this.LLLIL != 1) {
            LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) this.LL.getLayoutParams();
            int iLJ = LJ();
            if (iLJ != layoutParams.topMargin) {
                layoutParams.topMargin = iLJ;
                this.LL.requestLayout();
            }
        }
    }

    public final void LJIJ(boolean z, boolean z2) {
        ColorStateList colorStateList;
        AppCompatTextView appCompatTextView;
        boolean zIsEnabled = isEnabled();
        EditText editText = this.LLJJJ;
        boolean z3 = (editText == null || TextUtils.isEmpty(editText.getText())) ? false : true;
        EditText editText2 = this.LLJJJ;
        boolean z4 = editText2 != null && editText2.hasFocus();
        boolean zLJ = this.LLJJJJ.LJ();
        ColorStateList colorStateList2 = this.LLLLZ;
        if (colorStateList2 != null) {
            this.LLLZLZ.LJIIJJI(colorStateList2);
            C1WGE c1wge = this.LLLZLZ;
            ColorStateList colorStateList3 = this.LLLLZ;
            if (c1wge.LJIIJ != colorStateList3) {
                c1wge.LJIIJ = colorStateList3;
                c1wge.LJIIIZ();
            }
        }
        if (!zIsEnabled) {
            ColorStateList colorStateList4 = this.LLLLZ;
            int colorForState = colorStateList4 != null ? colorStateList4.getColorForState(new int[]{-16842910}, this.LLLZL) : this.LLLZL;
            this.LLLZLZ.LJIIJJI(ColorStateList.valueOf(colorForState));
            C1WGE c1wge2 = this.LLLZLZ;
            ColorStateList colorStateListValueOf = ColorStateList.valueOf(colorForState);
            if (c1wge2.LJIIJ != colorStateListValueOf) {
                c1wge2.LJIIJ = colorStateListValueOf;
                c1wge2.LJIIIZ();
            }
        } else if (zLJ) {
            C1WGE c1wge3 = this.LLLZLZ;
            AppCompatTextView appCompatTextView2 = this.LLJJJJ.LJIIJJI;
            c1wge3.LJIIJJI(appCompatTextView2 != null ? appCompatTextView2.getTextColors() : null);
        } else if (this.LLJJL && (appCompatTextView = this.LLJJLIIIJLLLLLLLZ) != null) {
            this.LLLZLZ.LJIIJJI(appCompatTextView.getTextColors());
        } else if (z4 && (colorStateList = this.LLLLZI) != null) {
            this.LLLZLZ.LJIIJJI(colorStateList);
        }
        if (z3 || !this.LLLZZ || (isEnabled() && z4)) {
            if (z2 || this.LLLZLL) {
                ValueAnimator valueAnimator = this.LLZ;
                if (valueAnimator != null && valueAnimator.isRunning()) {
                    this.LLZ.cancel();
                }
                if (z && this.LLLZZIL) {
                    LIZ(1.0f);
                } else {
                    this.LLLZLZ.LJIILIIL(1.0f);
                }
                this.LLLZLL = false;
                if (LJFF()) {
                    LJIIIIZZ();
                }
                EditText editText3 = this.LLJJJ;
                LJIJI(editText3 != null ? editText3.getText().length() : 0);
                LJIJJLI();
                LJJI();
                return;
            }
            return;
        }
        if (z2 || !this.LLLZLL) {
            ValueAnimator valueAnimator2 = this.LLZ;
            if (valueAnimator2 != null && valueAnimator2.isRunning()) {
                this.LLZ.cancel();
            }
            if (z && this.LLLZZIL) {
                LIZ(0.0f);
            } else {
                this.LLLZLZ.LJIILIIL(0.0f);
            }
            if (LJFF() && (!((C238511WAl) this.LLLIIIIL).LLLI.isEmpty()) && LJFF()) {
                ((C238511WAl) this.LLLIIIIL).LJIJJ(0.0f, 0.0f, 0.0f, 0.0f);
            }
            this.LLLZLL = true;
            AppCompatTextView appCompatTextView3 = this.LLJLLIL;
            if (appCompatTextView3 != null && this.LLJLL) {
                appCompatTextView3.setText(null);
                00fM.LJLZ(4, this.LLJLLIL);
            }
            LJIJJLI();
            LJJI();
        }
    }

    public final void LJIJI(int i) {
        if (i != 0 || this.LLLZLL) {
            AppCompatTextView appCompatTextView = this.LLJLLIL;
            if (appCompatTextView == null || !this.LLJLL) {
                return;
            }
            appCompatTextView.setText(null);
            00fM.LJLZ(4, this.LLJLLIL);
            return;
        }
        AppCompatTextView appCompatTextView2 = this.LLJLLIL;
        if (appCompatTextView2 == null || !this.LLJLL) {
            return;
        }
        appCompatTextView2.setText(this.LLJLILLLLZIIL);
        00fM.LJLZ(0, this.LLJLLIL);
        this.LLJLLIL.bringToFront();
    }

    public final void LJIJJ() {
        if (this.LLJJJ == null) {
            return;
        }
        this.LLLFF.setPaddingRelative(this.LLLLIIL.getVisibility() != 0 ? this.LLJJJ.getPaddingStart() : 0, this.LLJJJ.getCompoundPaddingTop(), getContext().getResources().getDimensionPixelSize(2131297561), this.LLJJJ.getCompoundPaddingBottom());
    }

    public final void LJIJJLI() {
        00fM.LJLZ((this.LLLF == null || this.LLLZLL) ? 8 : 0, this.LLLFF);
        LJIILL();
    }

    public final void LJIL(boolean z, boolean z2) {
        int defaultColor = this.LLLLZLLLI.getDefaultColor();
        int colorForState = this.LLLLZLLLI.getColorForState(new int[]{R.attr.state_hovered, R.attr.state_enabled}, defaultColor);
        int colorForState2 = this.LLLLZLLLI.getColorForState(new int[]{R.attr.state_activated, R.attr.state_enabled}, defaultColor);
        if (z) {
            this.LLLJ = colorForState2;
        } else if (z2) {
            this.LLLJ = colorForState;
        } else {
            this.LLLJ = defaultColor;
        }
    }

    public final void LJJ() {
        if (this.LLJJJ == null) {
            return;
        }
        int paddingEnd = 0;
        if (!LJI() && this.LLLLLZIL.getVisibility() != 0) {
            paddingEnd = this.LLJJJ.getPaddingEnd();
        }
        this.LLLFZ.setPaddingRelative(getContext().getResources().getDimensionPixelSize(2131297561), this.LLJJJ.getPaddingTop(), paddingEnd, this.LLJJJ.getPaddingBottom());
    }

    public final void LJJI() {
        int visibility = this.LLLFZ.getVisibility();
        boolean z = (this.LLLFFI == null || this.LLLZLL) ? false : true;
        00fM.LJLZ(z ? 0 : 8, this.LLLFZ);
        if (visibility != this.LLLFZ.getVisibility()) {
            getEndIconDelegate().LIZJ(z);
        }
        LJIILL();
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x00be  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIFFI() {
        /*
            Method dump skipped, instructions count: 284
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C240161WGu.LJJIFFI():void");
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        if (!(view instanceof EditText)) {
            super.addView(view, i, layoutParams);
            return;
        }
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(layoutParams);
        layoutParams2.gravity = (layoutParams2.gravity & (-113)) | 16;
        this.LL.addView(view, layoutParams2);
        00fM.Y5(this.LL, layoutParams);
        LJIIZILJ();
        setEditText((EditText) view);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchProvideAutofillStructure(ViewStructure viewStructure, int i) {
        EditText editText = this.LLJJJ;
        if (editText == null) {
            super.dispatchProvideAutofillStructure(viewStructure, i);
            return;
        }
        if (this.LLJJJIL != null) {
            boolean z = this.LLLIIII;
            this.LLLIIII = false;
            CharSequence hint = editText.getHint();
            this.LLJJJ.setHint(this.LLJJJIL);
            try {
                super.dispatchProvideAutofillStructure(viewStructure, i);
                return;
            } finally {
                this.LLJJJ.setHint(hint);
                this.LLLIIII = z;
            }
        }
        viewStructure.setAutofillId(getAutofillId());
        onProvideAutofillStructure(viewStructure, i);
        onProvideAutofillVirtualStructure(viewStructure, i);
        viewStructure.setChildCount(this.LL.getChildCount());
        for (int i2 = 0; i2 < this.LL.getChildCount(); i2++) {
            View childAt = this.LL.getChildAt(i2);
            ViewStructure viewStructureNewChild = viewStructure.newChild(i2);
            childAt.dispatchProvideAutofillStructure(viewStructureNewChild, i);
            if (childAt == this.LLJJJ) {
                viewStructureNewChild.setHint(getHint());
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchRestoreInstanceState(SparseArray<Parcelable> sparseArray) {
        this.LLZILL = true;
        super.dispatchRestoreInstanceState(sparseArray);
        this.LLZILL = false;
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        super.draw(canvas);
        if (this.LLLI) {
            this.LLLZLZ.LJ(canvas);
        }
        0JUZ r0 = this.LLLIIIL;
        if (r0 != null) {
            Rect bounds = r0.getBounds();
            bounds.top = bounds.bottom - this.LLLILZJ;
            this.LLLIIIL.draw(canvas);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        if (this.LLZIL) {
            return;
        }
        this.LLZIL = true;
        super.drawableStateChanged();
        int[] drawableState = getDrawableState();
        C1WGE c1wge = this.LLLZLZ;
        boolean zLJIILL = c1wge != null ? c1wge.LJIILL(drawableState) : false;
        if (this.LLJJJ != null) {
            LJIJ(isLaidOut() && isEnabled(), false);
        }
        LJIILLIIL();
        LJJIFFI();
        if (zLJIILL) {
            invalidate();
        }
        this.LLZIL = false;
    }

    @Override // android.widget.LinearLayout, android.view.View
    public int getBaseline() {
        EditText editText = this.LLJJJ;
        return editText != null ? editText.getBaseline() + getPaddingTop() + LJ() : super.getBaseline();
    }

    public 0JUZ getBoxBackground() {
        int i = this.LLLIL;
        if (i == 1 || i == 2) {
            return this.LLLIIIIL;
        }
        throw new IllegalStateException();
    }

    public int getBoxBackgroundColor() {
        return this.LLLJIL;
    }

    public int getBoxBackgroundMode() {
        return this.LLLIL;
    }

    public float getBoxCornerRadiusBottomEnd() {
        0JUZ r2 = this.LLLIIIIL;
        return r2.LL.LIZ.LJII.LIZ(r2.LJI());
    }

    public float getBoxCornerRadiusBottomStart() {
        0JUZ r2 = this.LLLIIIIL;
        return r2.LL.LIZ.LJI.LIZ(r2.LJI());
    }

    public float getBoxCornerRadiusTopEnd() {
        0JUZ r2 = this.LLLIIIIL;
        return r2.LL.LIZ.LJFF.LIZ(r2.LJI());
    }

    public float getBoxCornerRadiusTopStart() {
        return this.LLLIIIIL.LJII();
    }

    public int getBoxStrokeColor() {
        return this.LLLLZLLIL;
    }

    public ColorStateList getBoxStrokeErrorColor() {
        return this.LLLLZLLLI;
    }

    public int getBoxStrokeWidth() {
        return this.LLLILZLLLI;
    }

    public int getBoxStrokeWidthFocused() {
        return this.LLLIZZ;
    }

    public int getCounterMaxLength() {
        return this.LLJJJJLIIL;
    }

    public CharSequence getCounterOverflowDescription() {
        AppCompatTextView appCompatTextView;
        if (this.LLJJJJJIL && this.LLJJL && (appCompatTextView = this.LLJJLIIIJLLLLLLLZ) != null) {
            return appCompatTextView.getContentDescription();
        }
        return null;
    }

    public ColorStateList getCounterOverflowTextColor() {
        return this.LLJZIJLIL;
    }

    public ColorStateList getCounterTextColor() {
        return this.LLJZIJLIL;
    }

    public ColorStateList getDefaultHintTextColor() {
        return this.LLLLZ;
    }

    public EditText getEditText() {
        return this.LLJJJ;
    }

    public CharSequence getEndIconContentDescription() {
        return this.LLLLLJLJLL.getContentDescription();
    }

    public Drawable getEndIconDrawable() {
        return this.LLLLLJLJLL.getDrawable();
    }

    public int getEndIconMode() {
        return this.LLLLLILLIL;
    }

    public 034z getEndIconView() {
        return this.LLLLLJLJLL;
    }

    public CharSequence getError() {
        C240171WGv c240171WGv = this.LLJJJJ;
        if (c240171WGv.LJIIJ) {
            return c240171WGv.LJIIIZ;
        }
        return null;
    }

    public CharSequence getErrorContentDescription() {
        return this.LLJJJJ.LJIIL;
    }

    public int getErrorCurrentTextColors() {
        return this.LLJJJJ.LJI();
    }

    public Drawable getErrorIconDrawable() {
        return this.LLLLLZIL.getDrawable();
    }

    public final int getErrorTextCurrentColor() {
        return this.LLJJJJ.LJI();
    }

    public CharSequence getHelperText() {
        C240171WGv c240171WGv = this.LLJJJJ;
        if (c240171WGv.LJIILLIIL) {
            return c240171WGv.LJIILL;
        }
        return null;
    }

    public int getHelperTextCurrentTextColor() {
        AppCompatTextView appCompatTextView = this.LLJJJJ.LJIIZILJ;
        if (appCompatTextView != null) {
            return appCompatTextView.getCurrentTextColor();
        }
        return -1;
    }

    public CharSequence getHint() {
        if (this.LLLI) {
            return this.LLLII;
        }
        return null;
    }

    public final float getHintCollapsedTextHeight() {
        return this.LLLZLZ.LJFF();
    }

    public final int getHintCurrentCollapsedTextColor() {
        C1WGE c1wge = this.LLLZLZ;
        return c1wge.LJI(c1wge.LJIIJJI);
    }

    public ColorStateList getHintTextColor() {
        return this.LLLLZI;
    }

    public CharSequence getPasswordVisibilityToggleContentDescription() {
        return this.LLLLLJLJLL.getContentDescription();
    }

    public Drawable getPasswordVisibilityToggleDrawable() {
        return this.LLLLLJLJLL.getDrawable();
    }

    public CharSequence getPlaceholderText() {
        if (this.LLJLL) {
            return this.LLJLILLLLZIIL;
        }
        return null;
    }

    public int getPlaceholderTextAppearance() {
        return this.LLJZ;
    }

    public ColorStateList getPlaceholderTextColor() {
        return this.LLJLLL;
    }

    public CharSequence getPrefixText() {
        return this.LLLF;
    }

    public ColorStateList getPrefixTextColor() {
        return this.LLLFF.getTextColors();
    }

    public TextView getPrefixTextView() {
        return this.LLLFF;
    }

    public CharSequence getStartIconContentDescription() {
        return this.LLLLIIL.getContentDescription();
    }

    public Drawable getStartIconDrawable() {
        return this.LLLLIIL.getDrawable();
    }

    public CharSequence getSuffixText() {
        return this.LLLFFI;
    }

    public ColorStateList getSuffixTextColor() {
        return this.LLLFZ.getTextColors();
    }

    public TextView getSuffixTextView() {
        return this.LLLFZ;
    }

    public Typeface getTypeface() {
        return this.LLLLIIIILLL;
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        EditText editText = this.LLJJJ;
        if (editText != null) {
            Rect rect = this.LLLJL;
            1VO6.LIZ(rect, editText, this);
            0JUZ r4 = this.LLLIIIL;
            if (r4 != null) {
                int i5 = rect.bottom;
                r4.setBounds(rect.left, i5 - this.LLLIZZ, rect.right, i5);
            }
            if (this.LLLI) {
                C1WGE c1wge = this.LLLZLZ;
                float textSize = this.LLJJJ.getTextSize();
                if (c1wge.LJIIIIZZ != textSize) {
                    c1wge.LJIIIIZZ = textSize;
                    c1wge.LJIIIZ();
                }
                int gravity = this.LLJJJ.getGravity();
                C1WGE c1wge2 = this.LLLZLZ;
                int i6 = (gravity & (-113)) | 48;
                if (c1wge2.LJII != i6) {
                    c1wge2.LJII = i6;
                    c1wge2.LJIIIZ();
                }
                C1WGE c1wge3 = this.LLLZLZ;
                if (c1wge3.LJI != gravity) {
                    c1wge3.LJI = gravity;
                    c1wge3.LJIIIZ();
                }
                C1WGE c1wge4 = this.LLLZLZ;
                if (this.LLJJJ == null) {
                    throw new IllegalStateException();
                }
                Rect rect2 = this.LLLL;
                boolean z2 = getLayoutDirection() == 1;
                rect2.bottom = rect.bottom;
                int i7 = this.LLLIL;
                if (i7 == 1) {
                    int compoundPaddingLeft = rect.left + this.LLJJJ.getCompoundPaddingLeft();
                    if (this.LLLF != null && !z2) {
                        compoundPaddingLeft = (compoundPaddingLeft - this.LLLFF.getMeasuredWidth()) + this.LLLFF.getPaddingLeft();
                    }
                    rect2.left = compoundPaddingLeft;
                    rect2.top = rect.top + this.LLLILZ;
                    int compoundPaddingRight = rect.right - this.LLJJJ.getCompoundPaddingRight();
                    if (this.LLLF != null && z2) {
                        compoundPaddingRight += this.LLLFF.getMeasuredWidth() - this.LLLFF.getPaddingRight();
                    }
                    rect2.right = compoundPaddingRight;
                } else if (i7 != 2) {
                    int compoundPaddingLeft2 = rect.left + this.LLJJJ.getCompoundPaddingLeft();
                    if (this.LLLF != null && !z2) {
                        compoundPaddingLeft2 = (compoundPaddingLeft2 - this.LLLFF.getMeasuredWidth()) + this.LLLFF.getPaddingLeft();
                    }
                    rect2.left = compoundPaddingLeft2;
                    rect2.top = getPaddingTop();
                    int compoundPaddingRight2 = rect.right - this.LLJJJ.getCompoundPaddingRight();
                    if (this.LLLF != null && z2) {
                        compoundPaddingRight2 += this.LLLFF.getMeasuredWidth() - this.LLLFF.getPaddingRight();
                    }
                    rect2.right = compoundPaddingRight2;
                } else {
                    rect2.left = rect.left + this.LLJJJ.getPaddingLeft();
                    rect2.top = rect.top - LJ();
                    rect2.right = rect.right - this.LLJJJ.getPaddingRight();
                }
                c1wge4.getClass();
                int i8 = rect2.left;
                int i9 = rect2.top;
                int i10 = rect2.right;
                int i11 = rect2.bottom;
                Rect rect3 = c1wge4.LJ;
                if (rect3.left != i8 || rect3.top != i9 || rect3.right != i10 || rect3.bottom != i11) {
                    rect3.set(i8, i9, i10, i11);
                    c1wge4.LJJIIZ = true;
                    c1wge4.LJIIIIZZ();
                }
                C1WGE c1wge5 = this.LLLZLZ;
                if (this.LLJJJ == null) {
                    throw new IllegalStateException();
                }
                Rect rect4 = this.LLLL;
                TextPaint textPaint = c1wge5.LJJIJ;
                textPaint.setTextSize(c1wge5.LJIIIIZZ);
                textPaint.setTypeface(c1wge5.LJIJI);
                textPaint.setLetterSpacing(c1wge5.LJJJJI);
                float f = -c1wge5.LJJIJ.ascent();
                rect4.left = rect.left + this.LLJJJ.getCompoundPaddingLeft();
                rect4.top = (this.LLLIL != 1 || this.LLJJJ.getMinLines() > 1) ? rect.top + this.LLJJJ.getCompoundPaddingTop() : (int) (rect.centerY() - (f / 2.0f));
                rect4.right = rect.right - this.LLJJJ.getCompoundPaddingRight();
                int compoundPaddingBottom = (this.LLLIL != 1 || this.LLJJJ.getMinLines() > 1) ? rect.bottom - this.LLJJJ.getCompoundPaddingBottom() : (int) (rect4.top + f);
                rect4.bottom = compoundPaddingBottom;
                int i12 = rect4.left;
                int i13 = rect4.top;
                int i14 = rect4.right;
                Rect rect5 = c1wge5.LIZLLL;
                if (rect5.left != i12 || rect5.top != i13 || rect5.right != i14 || rect5.bottom != compoundPaddingBottom) {
                    rect5.set(i12, i13, i14, compoundPaddingBottom);
                    c1wge5.LJJIIZ = true;
                    c1wge5.LJIIIIZZ();
                }
                this.LLLZLZ.LJIIIZ();
                if (!LJFF() || this.LLLZLL) {
                    return;
                }
                LJIIIIZZ();
            }
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        boolean z;
        EditText editText;
        int iMax;
        super.onMeasure(i, i2);
        if (this.LLJJJ == null || this.LLJJJ.getMeasuredHeight() >= (iMax = Math.max(this.LLJJIJIIJIL.getMeasuredHeight(), this.LLJJIJI.getMeasuredHeight()))) {
            z = false;
        } else {
            this.LLJJJ.setMinimumHeight(iMax);
            z = true;
        }
        boolean zLJIILL = LJIILL();
        if (z || zLJIILL) {
            HandlerHook.viewPost(this.LLJJJ, new Runnable() { // from class: X.1WH0
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("TextInputLayout@2f16.onMeasure$1");
                    try {
                        this.LL.LLJJJ.requestLayout();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("TextInputLayout@2f16.onMeasure$1");
                    }
                    02xm.LIZIZ("TextInputLayout@2f16.onMeasure$1");
                }
            });
        }
        if (this.LLJLLIL != null && (editText = this.LLJJJ) != null) {
            this.LLJLLIL.setGravity(editText.getGravity());
            this.LLJLLIL.setPadding(this.LLJJJ.getCompoundPaddingLeft(), this.LLJJJ.getCompoundPaddingTop(), this.LLJJJ.getCompoundPaddingRight(), this.LLJJJ.getCompoundPaddingBottom());
        }
        LJIJJ();
        LJJ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof TextInputLayout$SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        TextInputLayout$SavedState textInputLayout$SavedState = (TextInputLayout$SavedState) parcelable;
        super.onRestoreInstanceState(((AbsSavedState) textInputLayout$SavedState).mSuperState);
        setError(textInputLayout$SavedState.LL);
        if (textInputLayout$SavedState.LLJJIJI) {
            HandlerHook.viewPost(this.LLLLLJLJLL, new Runnable() { // from class: X.1WGy
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("TextInputLayout@2f16.onRestoreInstanceState$1");
                    try {
                        this.LL.LLLLLJLJLL.performClick();
                        this.LL.LLLLLJLJLL.jumpDrawablesToCurrentState();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("TextInputLayout@2f16.onRestoreInstanceState$1");
                    }
                    02xm.LIZIZ("TextInputLayout@2f16.onRestoreInstanceState$1");
                }
            });
        }
        setHint(textInputLayout$SavedState.LLJJIJIIJIL);
        setHelperText(textInputLayout$SavedState.LLJJIJIL);
        setPlaceholderText(textInputLayout$SavedState.LLJJJ);
        requestLayout();
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [android.os.Parcelable, com.google.android.material.textfield.TextInputLayout$SavedState] */
    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        ?? textInputLayout$SavedState = new TextInputLayout$SavedState(super.onSaveInstanceState());
        if (this.LLJJJJ.LJ()) {
            textInputLayout$SavedState.LL = getError();
        }
        textInputLayout$SavedState.LLJJIJI = this.LLLLLILLIL != 0 && this.LLLLLJLJLL.isChecked();
        textInputLayout$SavedState.LLJJIJIIJIL = getHint();
        textInputLayout$SavedState.LLJJIJIL = getHelperText();
        textInputLayout$SavedState.LLJJJ = getPlaceholderText();
        return textInputLayout$SavedState;
    }

    public void setBoxBackgroundColor(int i) {
        if (this.LLLJIL != i) {
            this.LLLJIL = i;
            this.LLLZ = i;
            this.LLLZIIL = i;
            this.LLLZIL = i;
            LIZIZ();
        }
    }

    public void setBoxBackgroundColorResource(int i) {
        setBoxBackgroundColor(getContext().getColor(i));
    }

    public void setBoxBackgroundColorStateList(ColorStateList colorStateList) {
        int defaultColor = colorStateList.getDefaultColor();
        this.LLLZ = defaultColor;
        this.LLLJIL = defaultColor;
        this.LLLZI = colorStateList.getColorForState(new int[]{-16842910}, -1);
        this.LLLZIIL = colorStateList.getColorForState(new int[]{R.attr.state_focused, R.attr.state_enabled}, -1);
        this.LLLZIL = colorStateList.getColorForState(new int[]{R.attr.state_hovered, R.attr.state_enabled}, -1);
        LIZIZ();
    }

    public void setBoxBackgroundMode(int i) {
        if (i == this.LLLIL) {
            return;
        }
        this.LLLIL = i;
        if (this.LLJJJ != null) {
            LJII();
        }
    }

    public void setBoxStrokeColor(int i) {
        if (this.LLLLZLLIL != i) {
            this.LLLLZLLIL = i;
            LJJIFFI();
        }
    }

    public void setBoxStrokeColorStateList(ColorStateList colorStateList) {
        if (colorStateList.isStateful()) {
            this.LLLLZIL = colorStateList.getDefaultColor();
            this.LLLZL = colorStateList.getColorForState(new int[]{-16842910}, -1);
            this.LLLLZLL = colorStateList.getColorForState(new int[]{R.attr.state_hovered, R.attr.state_enabled}, -1);
            this.LLLLZLLIL = colorStateList.getColorForState(new int[]{R.attr.state_focused, R.attr.state_enabled}, -1);
        } else if (this.LLLLZLLIL != colorStateList.getDefaultColor()) {
            this.LLLLZLLIL = colorStateList.getDefaultColor();
        }
        LJJIFFI();
    }

    public void setBoxStrokeErrorColor(ColorStateList colorStateList) {
        if (this.LLLLZLLLI != colorStateList) {
            this.LLLLZLLLI = colorStateList;
            LJJIFFI();
        }
    }

    public void setBoxStrokeWidth(int i) {
        this.LLLILZLLLI = i;
        LJJIFFI();
    }

    public void setBoxStrokeWidthFocused(int i) {
        this.LLLIZZ = i;
        LJJIFFI();
    }

    public void setBoxStrokeWidthFocusedResource(int i) {
        setBoxStrokeWidthFocused(getResources().getDimensionPixelSize(i));
    }

    public void setBoxStrokeWidthResource(int i) {
        setBoxStrokeWidth(getResources().getDimensionPixelSize(i));
    }

    public void setCounterEnabled(boolean z) {
        if (this.LLJJJJJIL != z) {
            if (z) {
                AppCompatTextView appCompatTextView = new AppCompatTextView(getContext(), (AttributeSet) null);
                this.LLJJLIIIJLLLLLLLZ = appCompatTextView;
                appCompatTextView.setId(2131396415);
                Typeface typeface = this.LLLLIIIILLL;
                if (typeface != null) {
                    this.LLJJLIIIJLLLLLLLZ.setTypeface(typeface);
                }
                this.LLJJLIIIJLLLLLLLZ.setMaxLines(1);
                this.LLJJJJ.LIZ(2, this.LLJJLIIIJLLLLLLLZ);
                ((ViewGroup.MarginLayoutParams) this.LLJJLIIIJLLLLLLLZ.getLayoutParams()).setMarginStart(getResources().getDimensionPixelOffset(2131297747));
                LJIILJJIL();
                if (this.LLJJLIIIJLLLLLLLZ != null) {
                    EditText editText = this.LLJJJ;
                    LJIILIIL(editText == null ? 0 : editText.getText().length());
                }
            } else {
                this.LLJJJJ.LJIIIIZZ(2, this.LLJJLIIIJLLLLLLLZ);
                this.LLJJLIIIJLLLLLLLZ = null;
            }
            this.LLJJJJJIL = z;
        }
    }

    public void setCounterMaxLength(int i) {
        if (this.LLJJJJLIIL != i) {
            if (i > 0) {
                this.LLJJJJLIIL = i;
            } else {
                this.LLJJJJLIIL = -1;
            }
            if (!this.LLJJJJJIL || this.LLJJLIIIJLLLLLLLZ == null) {
                return;
            }
            EditText editText = this.LLJJJ;
            LJIILIIL(editText == null ? 0 : editText.getText().length());
        }
    }

    public void setCounterOverflowTextAppearance(int i) {
        if (this.LLJL != i) {
            this.LLJL = i;
            LJIILJJIL();
        }
    }

    public void setCounterOverflowTextColor(ColorStateList colorStateList) {
        if (this.LLL != colorStateList) {
            this.LLL = colorStateList;
            LJIILJJIL();
        }
    }

    public void setCounterTextAppearance(int i) {
        if (this.LLJLIL != i) {
            this.LLJLIL = i;
            LJIILJJIL();
        }
    }

    public void setCounterTextColor(ColorStateList colorStateList) {
        if (this.LLJZIJLIL != colorStateList) {
            this.LLJZIJLIL = colorStateList;
            LJIILJJIL();
        }
    }

    public void setDefaultHintTextColor(ColorStateList colorStateList) {
        this.LLLLZ = colorStateList;
        this.LLLLZI = colorStateList;
        if (this.LLJJJ != null) {
            LJIJ(false, false);
        }
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        LJIIIZ(this, z);
        super.setEnabled(z);
    }

    public void setEndIconActivated(boolean z) {
        this.LLLLLJLJLL.setActivated(z);
    }

    public void setEndIconCheckable(boolean z) {
        this.LLLLLJLJLL.setCheckable(z);
    }

    public void setEndIconContentDescription(int i) {
        setEndIconContentDescription(i != 0 ? getResources().getText(i) : null);
    }

    public void setEndIconContentDescription(CharSequence charSequence) {
        if (getEndIconContentDescription() != charSequence) {
            this.LLLLLJLJLL.setContentDescription(charSequence);
        }
    }

    public void setEndIconDrawable(int i) {
        setEndIconDrawable(i != 0 ? 0168.LIZ(i, getContext()) : null);
    }

    public void setEndIconDrawable(Drawable drawable) {
        this.LLLLLJLJLL.setImageDrawable(drawable);
        LJIIJ(this.LLLLLJLJLL, this.LLLLLLIL);
    }

    public void setEndIconMode(int i) {
        int i2 = this.LLLLLILLIL;
        this.LLLLLILLIL = i;
        Iterator<C1WH8> it = this.LLLLLL.iterator();
        while (it.hasNext()) {
            it.next().LIZ(this, i2);
        }
        setEndIconVisible(i != 0);
        if (getEndIconDelegate().LIZIZ(this.LLLIL)) {
            getEndIconDelegate().LIZ();
            LIZJ();
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("The current box background mode ");
        sbLIZ.append(this.LLLIL);
        sbLIZ.append(" is not supported by the end icon mode ");
        sbLIZ.append(i);
        throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
    }

    public void setEndIconOnClickListener(View.OnClickListener onClickListener) {
        034z r1 = this.LLLLLJLJLL;
        View.OnLongClickListener onLongClickListener = this.LLLLLLZZ;
        00fM.C9(r1, onClickListener);
        LJIIJJI(r1, onLongClickListener);
    }

    public void setEndIconOnLongClickListener(View.OnLongClickListener onLongClickListener) {
        this.LLLLLLZZ = onLongClickListener;
        034z r0 = this.LLLLLJLJLL;
        r0.setOnLongClickListener(onLongClickListener);
        LJIIJJI(r0, onLongClickListener);
    }

    public void setEndIconTintList(ColorStateList colorStateList) {
        if (this.LLLLLLIL != colorStateList) {
            this.LLLLLLIL = colorStateList;
            this.LLLLLLJ = true;
            LIZJ();
        }
    }

    public void setEndIconTintMode(PorterDuff.Mode mode) {
        if (this.LLLLLLL != mode) {
            this.LLLLLLL = mode;
            this.LLLLLLLLL = true;
            LIZJ();
        }
    }

    public void setEndIconVisible(boolean z) {
        if (LJI() != z) {
            00fM.LLZLLLL(this.LLLLLJLJLL, z ? 0 : 8);
            LJJ();
            LJIILL();
        }
    }

    public void setError(CharSequence charSequence) {
        if (!this.LLJJJJ.LJIIJ) {
            if (TextUtils.isEmpty(charSequence)) {
                return;
            } else {
                setErrorEnabled(true);
            }
        }
        if (TextUtils.isEmpty(charSequence)) {
            this.LLJJJJ.LJII();
            return;
        }
        C240171WGv c240171WGv = this.LLJJJJ;
        c240171WGv.LIZJ();
        c240171WGv.LJIIIZ = charSequence;
        c240171WGv.LJIIJJI.setText(charSequence);
        int i = c240171WGv.LJII;
        if (i != 1) {
            c240171WGv.LJIIIIZZ = 1;
        }
        c240171WGv.LJIIJ(i, c240171WGv.LJIIIIZZ, c240171WGv.LJIIIZ(c240171WGv.LJIIJJI, charSequence));
    }

    public void setErrorContentDescription(CharSequence charSequence) {
        C240171WGv c240171WGv = this.LLJJJJ;
        c240171WGv.LJIIL = charSequence;
        AppCompatTextView appCompatTextView = c240171WGv.LJIIJJI;
        if (appCompatTextView != null) {
            appCompatTextView.setContentDescription(charSequence);
        }
    }

    public void setErrorEnabled(boolean z) {
        C240171WGv c240171WGv = this.LLJJJJ;
        if (c240171WGv.LJIIJ != z) {
            c240171WGv.LIZJ();
            if (z) {
                AppCompatTextView appCompatTextView = new AppCompatTextView(c240171WGv.LIZ, (AttributeSet) null);
                c240171WGv.LJIIJJI = appCompatTextView;
                appCompatTextView.setId(2131396416);
                c240171WGv.LJIIJJI.setTextAlignment(5);
                Typeface typeface = c240171WGv.LJIJJ;
                if (typeface != null) {
                    c240171WGv.LJIIJJI.setTypeface(typeface);
                }
                int i = c240171WGv.LJIILIIL;
                c240171WGv.LJIILIIL = i;
                TextView textView = c240171WGv.LJIIJJI;
                if (textView != null) {
                    c240171WGv.LIZIZ.LJIIL(i, textView);
                }
                ColorStateList colorStateList = c240171WGv.LJIILJJIL;
                c240171WGv.LJIILJJIL = colorStateList;
                AppCompatTextView appCompatTextView2 = c240171WGv.LJIIJJI;
                if (appCompatTextView2 != null && colorStateList != null) {
                    appCompatTextView2.setTextColor(colorStateList);
                }
                CharSequence charSequence = c240171WGv.LJIIL;
                c240171WGv.LJIIL = charSequence;
                AppCompatTextView appCompatTextView3 = c240171WGv.LJIIJJI;
                if (appCompatTextView3 != null) {
                    appCompatTextView3.setContentDescription(charSequence);
                }
                00fM.LJLZ(4, c240171WGv.LJIIJJI);
                c240171WGv.LJIIJJI.setAccessibilityLiveRegion(1);
                c240171WGv.LIZ(0, c240171WGv.LJIIJJI);
            } else {
                c240171WGv.LJII();
                c240171WGv.LJIIIIZZ(0, c240171WGv.LJIIJJI);
                c240171WGv.LJIIJJI = null;
                c240171WGv.LIZIZ.LJIILLIIL();
                c240171WGv.LIZIZ.LJJIFFI();
            }
            c240171WGv.LJIIJ = z;
        }
    }

    public void setErrorIconDrawable(int i) {
        setErrorIconDrawable(i != 0 ? 0168.LIZ(i, getContext()) : null);
        LJIIJ(this.LLLLLZIL, this.LLLLLZL);
    }

    public void setErrorIconDrawable(Drawable drawable) {
        this.LLLLLZIL.setImageDrawable(drawable);
        setErrorIconVisible(drawable != null && this.LLJJJJ.LJIIJ);
    }

    public void setErrorIconOnClickListener(View.OnClickListener onClickListener) {
        034z r1 = this.LLLLLZIL;
        View.OnLongClickListener onLongClickListener = this.LLLLLZ;
        00fM.C9(r1, onClickListener);
        LJIIJJI(r1, onLongClickListener);
    }

    public void setErrorIconOnLongClickListener(View.OnLongClickListener onLongClickListener) {
        this.LLLLLZ = onLongClickListener;
        034z r0 = this.LLLLLZIL;
        r0.setOnLongClickListener(onLongClickListener);
        LJIIJJI(r0, onLongClickListener);
    }

    public void setErrorIconTintList(ColorStateList colorStateList) {
        this.LLLLLZL = colorStateList;
        Drawable drawable = this.LLLLLZIL.getDrawable();
        if (drawable != null) {
            drawable = drawable.mutate();
            drawable.setTintList(colorStateList);
        }
        if (this.LLLLLZIL.getDrawable() != drawable) {
            this.LLLLLZIL.setImageDrawable(drawable);
        }
    }

    public void setErrorIconTintMode(PorterDuff.Mode mode) {
        Drawable drawable = this.LLLLLZIL.getDrawable();
        if (drawable != null) {
            drawable = drawable.mutate();
            drawable.setTintMode(mode);
        }
        if (this.LLLLLZIL.getDrawable() != drawable) {
            this.LLLLLZIL.setImageDrawable(drawable);
        }
    }

    public void setErrorTextAppearance(int i) {
        C240171WGv c240171WGv = this.LLJJJJ;
        c240171WGv.LJIILIIL = i;
        TextView textView = c240171WGv.LJIIJJI;
        if (textView != null) {
            c240171WGv.LIZIZ.LJIIL(i, textView);
        }
    }

    public void setErrorTextColor(ColorStateList colorStateList) {
        C240171WGv c240171WGv = this.LLJJJJ;
        c240171WGv.LJIILJJIL = colorStateList;
        AppCompatTextView appCompatTextView = c240171WGv.LJIIJJI;
        if (appCompatTextView == null || colorStateList == null) {
            return;
        }
        appCompatTextView.setTextColor(colorStateList);
    }

    public void setExpandedHintEnabled(boolean z) {
        if (this.LLLZZ != z) {
            this.LLLZZ = z;
            LJIJ(false, false);
        }
    }

    public void setHelperText(CharSequence charSequence) {
        if (TextUtils.isEmpty(charSequence)) {
            if (this.LLJJJJ.LJIILLIIL) {
                setHelperTextEnabled(false);
                return;
            }
            return;
        }
        if (!this.LLJJJJ.LJIILLIIL) {
            setHelperTextEnabled(true);
        }
        C240171WGv c240171WGv = this.LLJJJJ;
        c240171WGv.LIZJ();
        c240171WGv.LJIILL = charSequence;
        c240171WGv.LJIIZILJ.setText(charSequence);
        int i = c240171WGv.LJII;
        if (i != 2) {
            c240171WGv.LJIIIIZZ = 2;
        }
        c240171WGv.LJIIJ(i, c240171WGv.LJIIIIZZ, c240171WGv.LJIIIZ(c240171WGv.LJIIZILJ, charSequence));
    }

    public void setHelperTextColor(ColorStateList colorStateList) {
        C240171WGv c240171WGv = this.LLJJJJ;
        c240171WGv.LJIJI = colorStateList;
        AppCompatTextView appCompatTextView = c240171WGv.LJIIZILJ;
        if (appCompatTextView == null || colorStateList == null) {
            return;
        }
        appCompatTextView.setTextColor(colorStateList);
    }

    public void setHelperTextEnabled(boolean z) {
        C240171WGv c240171WGv = this.LLJJJJ;
        if (c240171WGv.LJIILLIIL != z) {
            c240171WGv.LIZJ();
            if (z) {
                AppCompatTextView appCompatTextView = new AppCompatTextView(c240171WGv.LIZ, (AttributeSet) null);
                c240171WGv.LJIIZILJ = appCompatTextView;
                appCompatTextView.setId(2131396417);
                c240171WGv.LJIIZILJ.setTextAlignment(5);
                Typeface typeface = c240171WGv.LJIJJ;
                if (typeface != null) {
                    c240171WGv.LJIIZILJ.setTypeface(typeface);
                }
                00fM.LJLZ(4, c240171WGv.LJIIZILJ);
                c240171WGv.LJIIZILJ.setAccessibilityLiveRegion(1);
                int i = c240171WGv.LJIJ;
                c240171WGv.LJIJ = i;
                AppCompatTextView appCompatTextView2 = c240171WGv.LJIIZILJ;
                if (appCompatTextView2 != null) {
                    appCompatTextView2.setTextAppearance(i);
                }
                ColorStateList colorStateList = c240171WGv.LJIJI;
                c240171WGv.LJIJI = colorStateList;
                AppCompatTextView appCompatTextView3 = c240171WGv.LJIIZILJ;
                if (appCompatTextView3 != null && colorStateList != null) {
                    appCompatTextView3.setTextColor(colorStateList);
                }
                c240171WGv.LIZ(1, c240171WGv.LJIIZILJ);
            } else {
                c240171WGv.LIZJ();
                int i2 = c240171WGv.LJII;
                if (i2 == 2) {
                    c240171WGv.LJIIIIZZ = 0;
                }
                c240171WGv.LJIIJ(i2, c240171WGv.LJIIIIZZ, c240171WGv.LJIIIZ(c240171WGv.LJIIZILJ, null));
                c240171WGv.LJIIIIZZ(1, c240171WGv.LJIIZILJ);
                c240171WGv.LJIIZILJ = null;
                c240171WGv.LIZIZ.LJIILLIIL();
                c240171WGv.LIZIZ.LJJIFFI();
            }
            c240171WGv.LJIILLIIL = z;
        }
    }

    public void setHelperTextTextAppearance(int i) {
        C240171WGv c240171WGv = this.LLJJJJ;
        c240171WGv.LJIJ = i;
        AppCompatTextView appCompatTextView = c240171WGv.LJIIZILJ;
        if (appCompatTextView != null) {
            appCompatTextView.setTextAppearance(i);
        }
    }

    public void setHint(int i) {
        setHint(i != 0 ? getResources().getText(i) : null);
    }

    public void setHint(CharSequence charSequence) {
        if (this.LLLI) {
            setHintInternal(charSequence);
            sendAccessibilityEvent(2048);
        }
    }

    public void setHintAnimationEnabled(boolean z) {
        this.LLLZZIL = z;
    }

    public void setHintEnabled(boolean z) {
        if (z != this.LLLI) {
            this.LLLI = z;
            if (z) {
                CharSequence hint = this.LLJJJ.getHint();
                if (!TextUtils.isEmpty(hint)) {
                    if (TextUtils.isEmpty(this.LLLII)) {
                        setHint(hint);
                    }
                    this.LLJJJ.setHint((CharSequence) null);
                }
                this.LLLIIII = true;
            } else {
                this.LLLIIII = false;
                if (!TextUtils.isEmpty(this.LLLII) && TextUtils.isEmpty(this.LLJJJ.getHint())) {
                    this.LLJJJ.setHint(this.LLLII);
                }
                setHintInternal(null);
            }
            if (this.LLJJJ != null) {
                LJIIZILJ();
            }
        }
    }

    public void setHintTextAppearance(int i) {
        this.LLLZLZ.LJIIJ(i);
        this.LLLLZI = this.LLLZLZ.LJIIJJI;
        if (this.LLJJJ != null) {
            LJIJ(false, false);
            LJIIZILJ();
        }
    }

    public void setHintTextColor(ColorStateList colorStateList) {
        if (this.LLLLZI != colorStateList) {
            if (this.LLLLZ == null) {
                this.LLLZLZ.LJIIJJI(colorStateList);
            }
            this.LLLLZI = colorStateList;
            if (this.LLJJJ != null) {
                LJIJ(false, false);
            }
        }
    }

    public void setPasswordVisibilityToggleContentDescription(int i) {
        setPasswordVisibilityToggleContentDescription(i != 0 ? getResources().getText(i) : null);
    }

    public void setPasswordVisibilityToggleContentDescription(CharSequence charSequence) {
        this.LLLLLJLJLL.setContentDescription(charSequence);
    }

    public void setPasswordVisibilityToggleDrawable(int i) {
        setPasswordVisibilityToggleDrawable(i != 0 ? 0168.LIZ(i, getContext()) : null);
    }

    public void setPasswordVisibilityToggleDrawable(Drawable drawable) {
        this.LLLLLJLJLL.setImageDrawable(drawable);
    }

    public void setPasswordVisibilityToggleEnabled(boolean z) {
        if (!z) {
            setEndIconMode(0);
        } else if (this.LLLLLILLIL != 1) {
            setEndIconMode(1);
        }
    }

    public void setPasswordVisibilityToggleTintList(ColorStateList colorStateList) {
        this.LLLLLLIL = colorStateList;
        this.LLLLLLJ = true;
        LIZJ();
    }

    public void setPasswordVisibilityToggleTintMode(PorterDuff.Mode mode) {
        this.LLLLLLL = mode;
        this.LLLLLLLLL = true;
        LIZJ();
    }

    public void setPlaceholderText(CharSequence charSequence) {
        if (this.LLJLL && TextUtils.isEmpty(charSequence)) {
            setPlaceholderTextEnabled(false);
        } else {
            if (!this.LLJLL) {
                setPlaceholderTextEnabled(true);
            }
            this.LLJLILLLLZIIL = charSequence;
        }
        EditText editText = this.LLJJJ;
        LJIJI(editText != null ? editText.getText().length() : 0);
    }

    public void setPlaceholderTextAppearance(int i) {
        this.LLJZ = i;
        AppCompatTextView appCompatTextView = this.LLJLLIL;
        if (appCompatTextView != null) {
            appCompatTextView.setTextAppearance(i);
        }
    }

    public void setPlaceholderTextColor(ColorStateList colorStateList) {
        if (this.LLJLLL != colorStateList) {
            this.LLJLLL = colorStateList;
            AppCompatTextView appCompatTextView = this.LLJLLIL;
            if (appCompatTextView == null || colorStateList == null) {
                return;
            }
            appCompatTextView.setTextColor(colorStateList);
        }
    }

    public void setPrefixText(CharSequence charSequence) {
        this.LLLF = TextUtils.isEmpty(charSequence) ? null : charSequence;
        this.LLLFF.setText(charSequence);
        LJIJJLI();
    }

    public void setPrefixTextAppearance(int i) {
        this.LLLFF.setTextAppearance(i);
    }

    public void setPrefixTextColor(ColorStateList colorStateList) {
        this.LLLFF.setTextColor(colorStateList);
    }

    public void setStartIconCheckable(boolean z) {
        this.LLLLIIL.setCheckable(z);
    }

    public void setStartIconContentDescription(int i) {
        setStartIconContentDescription(i != 0 ? getResources().getText(i) : null);
    }

    public void setStartIconContentDescription(CharSequence charSequence) {
        if (getStartIconContentDescription() != charSequence) {
            this.LLLLIIL.setContentDescription(charSequence);
        }
    }

    public void setStartIconDrawable(int i) {
        setStartIconDrawable(i != 0 ? 0168.LIZ(i, getContext()) : null);
    }

    public void setStartIconDrawable(Drawable drawable) {
        this.LLLLIIL.setImageDrawable(drawable);
        if (drawable != null) {
            setStartIconVisible(true);
            LJIIJ(this.LLLLIIL, this.LLLLIILL);
        } else {
            setStartIconVisible(false);
            setStartIconOnClickListener(null);
            setStartIconOnLongClickListener(null);
            setStartIconContentDescription((CharSequence) null);
        }
    }

    public void setStartIconOnClickListener(View.OnClickListener onClickListener) {
        034z r1 = this.LLLLIIL;
        View.OnLongClickListener onLongClickListener = this.LLLLL;
        00fM.C9(r1, onClickListener);
        LJIIJJI(r1, onLongClickListener);
    }

    public void setStartIconOnLongClickListener(View.OnLongClickListener onLongClickListener) {
        this.LLLLL = onLongClickListener;
        034z r0 = this.LLLLIIL;
        r0.setOnLongClickListener(onLongClickListener);
        LJIIJJI(r0, onLongClickListener);
    }

    public void setStartIconTintList(ColorStateList colorStateList) {
        if (this.LLLLIILL != colorStateList) {
            this.LLLLIILL = colorStateList;
            this.LLLLIILLL = true;
            LIZLLL(this.LLLLIIL, true, colorStateList, this.LLLLILI, this.LLLLIL);
        }
    }

    public void setStartIconTintMode(PorterDuff.Mode mode) {
        if (this.LLLLIL != mode) {
            this.LLLLIL = mode;
            this.LLLLILI = true;
            LIZLLL(this.LLLLIIL, this.LLLLIILLL, this.LLLLIILL, true, mode);
        }
    }

    public void setStartIconVisible(boolean z) {
        if ((this.LLLLIIL.getVisibility() == 0) != z) {
            00fM.LLZLLLL(this.LLLLIIL, z ? 0 : 8);
            LJIJJ();
            LJIILL();
        }
    }

    public void setSuffixText(CharSequence charSequence) {
        this.LLLFFI = TextUtils.isEmpty(charSequence) ? null : charSequence;
        this.LLLFZ.setText(charSequence);
        LJJI();
    }

    public void setSuffixTextAppearance(int i) {
        this.LLLFZ.setTextAppearance(i);
    }

    public void setSuffixTextColor(ColorStateList colorStateList) {
        this.LLLFZ.setTextColor(colorStateList);
    }

    public void setTextInputAccessibilityDelegate(C240181WGw c240181WGw) {
        EditText editText = this.LLJJJ;
        if (editText != null) {
            q0.LJIJ(editText, c240181WGw);
        }
    }

    public void setTypeface(Typeface typeface) {
        boolean z;
        if (typeface != this.LLLLIIIILLL) {
            this.LLLLIIIILLL = typeface;
            C1WGE c1wge = this.LLLZLZ;
            C1WGG c1wgg = c1wge.LJIL;
            boolean z2 = true;
            if (c1wgg != null) {
                c1wgg.LIZJ = true;
            }
            if (c1wge.LJIJ != typeface) {
                c1wge.LJIJ = typeface;
                z = true;
            } else {
                z = false;
            }
            C1WGG c1wgg2 = c1wge.LJIJJLI;
            if (c1wgg2 != null) {
                c1wgg2.LIZJ = true;
            }
            if (c1wge.LJIJI != typeface) {
                c1wge.LJIJI = typeface;
            } else {
                z2 = false;
            }
            if (z || z2) {
                c1wge.LJIIIZ();
            }
            C240171WGv c240171WGv = this.LLJJJJ;
            if (typeface != c240171WGv.LJIJJ) {
                c240171WGv.LJIJJ = typeface;
                AppCompatTextView appCompatTextView = c240171WGv.LJIIJJI;
                if (appCompatTextView != null) {
                    appCompatTextView.setTypeface(typeface);
                }
                AppCompatTextView appCompatTextView2 = c240171WGv.LJIIZILJ;
                if (appCompatTextView2 != null) {
                    appCompatTextView2.setTypeface(typeface);
                }
            }
            AppCompatTextView appCompatTextView3 = this.LLJJLIIIJLLLLLLLZ;
            if (appCompatTextView3 != null) {
                appCompatTextView3.setTypeface(typeface);
            }
        }
    }
}

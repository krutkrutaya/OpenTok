package com.google.android.material.theme;

import X.004s;
import X.01V8;
import X.01V9;
import X.01VM;
import X.035P;
import X.1QTo;
import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.TypedValue;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.q;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class MaterialComponentsViewInflater extends 004s {
    public final 01VM createAutoCompleteTextView(Context context, AttributeSet attributeSet) {
        return new 1QTo(context, attributeSet);
    }

    public final 01V8 createButton(Context context, AttributeSet attributeSet) {
        return new 035P(context, attributeSet);
    }

    public final 01V9 createCheckBox(final Context context, final AttributeSet attributeSet) {
        return new 01V9(context, attributeSet) { // from class: X.1WHe
            public static final int[][] LLJJJJ = {new int[]{R.attr.state_enabled, R.attr.state_checked}, new int[]{R.attr.state_enabled, -16842912}, new int[]{-16842910, R.attr.state_checked}, new int[]{-16842910, -16842912}};
            public ColorStateList LLJJJ;
            public boolean LLJJJIL;

            /* JADX WARN: Multi-variable type inference failed */
            {
                super(0BWL.LIZ(context, attributeSet, 2131102682, 2131887226), attributeSet, 2131102682);
                Context context2 = getContext();
                TypedArray typedArrayLIZLLL = 0BWM.LIZLLL(context2, attributeSet, com.ss.android.ugc.aweme.app.R.styleable.MaterialCheckBox, 2131102682, 2131887226, new int[0]);
                if (typedArrayLIZLLL.hasValue(com.ss.android.ugc.aweme.app.R.styleable.MaterialCheckBox_buttonTint)) {
                    setButtonTintList(0BWd.LIZ(context2, typedArrayLIZLLL, com.ss.android.ugc.aweme.app.R.styleable.MaterialCheckBox_buttonTint));
                }
                this.LLJJJIL = typedArrayLIZLLL.getBoolean(com.ss.android.ugc.aweme.app.R.styleable.MaterialCheckBox_useMaterialThemeColors, false);
                typedArrayLIZLLL.recycle();
            }

            /* JADX WARN: Multi-variable type inference failed */
            private ColorStateList getMaterialThemeColorsTintList() {
                if (this.LLJJJ == null) {
                    int iLIZIZ = C240251WHd.LIZIZ(2131102775, this);
                    int iLIZIZ2 = C240251WHd.LIZIZ(2131102793, this);
                    int iLIZIZ3 = C240251WHd.LIZIZ(2131102784, this);
                    this.LLJJJ = new ColorStateList(LLJJJJ, new int[]{C240251WHd.LIZJ(1.0f, iLIZIZ2, iLIZIZ), C240251WHd.LIZJ(0.54f, iLIZIZ2, iLIZIZ3), C240251WHd.LIZJ(0.38f, iLIZIZ2, iLIZIZ3), C240251WHd.LIZJ(0.38f, iLIZIZ2, iLIZIZ3)});
                }
                return this.LLJJJ;
            }

            /* JADX WARN: Multi-variable type inference failed */
            public final void onAttachedToWindow() {
                super/*android.widget.CheckBox*/.onAttachedToWindow();
                if (this.LLJJJIL && getButtonTintList() == null) {
                    setUseMaterialThemeColors(true);
                }
            }

            /* JADX WARN: Multi-variable type inference failed */
            public void setUseMaterialThemeColors(boolean z) {
                this.LLJJJIL = z;
                if (z) {
                    setButtonTintList(getMaterialThemeColorsTintList());
                } else {
                    setButtonTintList(null);
                }
            }
        };
    }

    public final q createRadioButton(final Context context, final AttributeSet attributeSet) {
        return new q(context, attributeSet) { // from class: X.1WHf
            public static final int[][] LLJJJJ = {new int[]{R.attr.state_enabled, R.attr.state_checked}, new int[]{R.attr.state_enabled, -16842912}, new int[]{-16842910, R.attr.state_checked}, new int[]{-16842910, -16842912}};
            public ColorStateList LLJJJ;
            public boolean LLJJJIL;

            /* JADX WARN: Multi-variable type inference failed */
            {
                super(0BWL.LIZ(context, attributeSet, 2131108361, 2131887227), attributeSet, 2131108361);
                Context context2 = getContext();
                TypedArray typedArrayLIZLLL = 0BWM.LIZLLL(context2, attributeSet, com.ss.android.ugc.aweme.app.R.styleable.MaterialRadioButton, 2131108361, 2131887227, new int[0]);
                if (typedArrayLIZLLL.hasValue(com.ss.android.ugc.aweme.app.R.styleable.MaterialRadioButton_buttonTint)) {
                    setButtonTintList(0BWd.LIZ(context2, typedArrayLIZLLL, com.ss.android.ugc.aweme.app.R.styleable.MaterialRadioButton_buttonTint));
                }
                this.LLJJJIL = typedArrayLIZLLL.getBoolean(com.ss.android.ugc.aweme.app.R.styleable.MaterialRadioButton_useMaterialThemeColors, false);
                typedArrayLIZLLL.recycle();
            }

            /* JADX WARN: Multi-variable type inference failed */
            private ColorStateList getMaterialThemeColorsTintList() {
                if (this.LLJJJ == null) {
                    int iLIZIZ = C240251WHd.LIZIZ(2131102775, this);
                    int iLIZIZ2 = C240251WHd.LIZIZ(2131102784, this);
                    int iLIZIZ3 = C240251WHd.LIZIZ(2131102793, this);
                    this.LLJJJ = new ColorStateList(LLJJJJ, new int[]{C240251WHd.LIZJ(1.0f, iLIZIZ3, iLIZIZ), C240251WHd.LIZJ(0.54f, iLIZIZ3, iLIZIZ2), C240251WHd.LIZJ(0.38f, iLIZIZ3, iLIZIZ2), C240251WHd.LIZJ(0.38f, iLIZIZ3, iLIZIZ2)});
                }
                return this.LLJJJ;
            }

            /* JADX WARN: Multi-variable type inference failed */
            public final void onAttachedToWindow() {
                super/*android.widget.RadioButton*/.onAttachedToWindow();
                if (this.LLJJJIL && getButtonTintList() == null) {
                    setUseMaterialThemeColors(true);
                }
            }

            /* JADX WARN: Multi-variable type inference failed */
            public void setUseMaterialThemeColors(boolean z) {
                this.LLJJJIL = z;
                if (z) {
                    setButtonTintList(getMaterialThemeColorsTintList());
                } else {
                    setButtonTintList(null);
                }
            }
        };
    }

    public final AppCompatTextView createTextView(final Context context, final AttributeSet attributeSet) {
        return new AppCompatTextView(context, attributeSet) { // from class: X.1WHg
            /* JADX WARN: Multi-variable type inference failed */
            {
                int iLIZJ;
                super(0BWL.LIZ(context, attributeSet, R.attr.textViewStyle, 0), attributeSet, R.attr.textViewStyle);
                Context context2 = getContext();
                TypedValue typedValueLIZ = 1UaY.LIZ(2131108939, context2);
                if (typedValueLIZ != null && typedValueLIZ.type == 18 && typedValueLIZ.data == 0) {
                    return;
                }
                Resources.Theme theme = context2.getTheme();
                int[] iArr = com.ss.android.ugc.aweme.app.R.styleable.MaterialTextView;
                TypedArray typedArrayObtainStyledAttributes = theme.obtainStyledAttributes(attributeSet, iArr, R.attr.textViewStyle, 0);
                int[] iArr2 = {com.ss.android.ugc.aweme.app.R.styleable.MaterialTextView_android_lineHeight, com.ss.android.ugc.aweme.app.R.styleable.MaterialTextView_lineHeight};
                int i = 0;
                do {
                    iLIZJ = 0BWd.LIZJ(context2, typedArrayObtainStyledAttributes, iArr2[i], -1);
                    i++;
                    if (i >= 2) {
                        break;
                    }
                } while (iLIZJ < 0);
                typedArrayObtainStyledAttributes.recycle();
                if (iLIZJ == -1) {
                    TypedArray typedArrayObtainStyledAttributes2 = theme.obtainStyledAttributes(attributeSet, iArr, R.attr.textViewStyle, 0);
                    int resourceId = typedArrayObtainStyledAttributes2.getResourceId(com.ss.android.ugc.aweme.app.R.styleable.MaterialTextView_android_textAppearance, -1);
                    typedArrayObtainStyledAttributes2.recycle();
                    if (resourceId != -1) {
                        LJJJJJ(resourceId, theme);
                    }
                }
            }

            /* JADX WARN: Multi-variable type inference failed */
            public final void LJJJJJ(int i, Resources.Theme theme) throws Resources.NotFoundException {
                int iLIZJ;
                TypedArray typedArrayObtainStyledAttributes = theme.obtainStyledAttributes(i, com.ss.android.ugc.aweme.app.R.styleable.MaterialTextAppearance);
                Context context2 = getContext();
                int i2 = 0;
                int[] iArr = {com.ss.android.ugc.aweme.app.R.styleable.MaterialTextAppearance_android_lineHeight, com.ss.android.ugc.aweme.app.R.styleable.MaterialTextAppearance_lineHeight};
                do {
                    iLIZJ = 0BWd.LIZJ(context2, typedArrayObtainStyledAttributes, iArr[i2], -1);
                    i2++;
                    if (i2 >= 2) {
                        break;
                    }
                } while (iLIZJ < 0);
                typedArrayObtainStyledAttributes.recycle();
                if (iLIZJ >= 0) {
                    setLineHeight(iLIZJ);
                }
            }

            public final void setTextAppearance(Context context2, int i) throws Resources.NotFoundException {
                super.setTextAppearance(context2, i);
                TypedValue typedValueLIZ = 1UaY.LIZ(2131108939, context2);
                if (typedValueLIZ != null && typedValueLIZ.type == 18 && typedValueLIZ.data == 0) {
                    return;
                }
                LJJJJJ(i, context2.getTheme());
            }
        };
    }
}

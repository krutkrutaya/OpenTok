package X;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import android.widget.TextView;
import com.ss.android.ugc.aweme.app.R;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0xoC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C266440xoC {
    public static final void LIZ(TextView textView, AttributeSet attributeSet, boolean z) {
        int i;
        boolean z2;
        boolean z3;
        if (attributeSet == null) {
            i = Integer.MIN_VALUE;
        } else if (z) {
            TypedArray typedArrayObtainStyledAttributes = textView.getContext().obtainStyledAttributes(attributeSet, R.styleable.AVFontConfig);
            i = typedArrayObtainStyledAttributes.getInt(R.styleable.AVFontConfig_avFontType, Integer.MIN_VALUE);
            typedArrayObtainStyledAttributes.recycle();
        } else {
            TypedArray typedArrayObtainStyledAttributes2 = textView.getContext().obtainStyledAttributes(attributeSet, R.styleable.ToolsStyleView);
            i = typedArrayObtainStyledAttributes2.getInt(R.styleable.ToolsStyleView_ts_font_type, Integer.MIN_VALUE);
            typedArrayObtainStyledAttributes2.recycle();
        }
        Typeface typefaceLIZ = null;
        if (i != Integer.MIN_VALUE) {
            04R5 r3 = 04R5.LIZ;
            r3.getClass();
            0JXy r1 = (0JXy) 04R5.LIZJ.getValue(r3, 04R5.LIZIZ[0]);
            if (r1 != null) {
                typefaceLIZ = r1.LIZ(i);
            }
        } else {
            04R5 r32 = 04R5.LIZ;
            r32.getClass();
            Function0 function0 = (Function0) 04R5.LIZLLL.getValue(r32, 04R5.LIZIZ[1]);
            if (function0 != null) {
                typefaceLIZ = (Typeface) function0.invoke();
            }
        }
        if (attributeSet != null) {
            if (z) {
                TypedArray typedArrayObtainStyledAttributes3 = textView.getContext().obtainStyledAttributes(attributeSet, R.styleable.AVFontConfig);
                z2 = typedArrayObtainStyledAttributes3.getBoolean(R.styleable.AVFontConfig_avForceIncludeFontPadding, false);
                typedArrayObtainStyledAttributes3.recycle();
                TypedArray typedArrayObtainStyledAttributes4 = textView.getContext().obtainStyledAttributes(attributeSet, R.styleable.AVFontConfig);
                z3 = typedArrayObtainStyledAttributes4.getBoolean(R.styleable.AVFontConfig_avForceExcludeFontPadding, false);
                typedArrayObtainStyledAttributes4.recycle();
            } else {
                TypedArray typedArrayObtainStyledAttributes5 = textView.getContext().obtainStyledAttributes(attributeSet, R.styleable.ToolsStyleView);
                z2 = typedArrayObtainStyledAttributes5.getBoolean(R.styleable.ToolsStyleView_ts_force_include_font_padding, false);
                typedArrayObtainStyledAttributes5.recycle();
                TypedArray typedArrayObtainStyledAttributes6 = textView.getContext().obtainStyledAttributes(attributeSet, R.styleable.ToolsStyleView);
                z3 = typedArrayObtainStyledAttributes6.getBoolean(R.styleable.ToolsStyleView_ts_force_exclude_font_padding, false);
                typedArrayObtainStyledAttributes6.recycle();
            }
            if (typefaceLIZ == null) {
                if (z3) {
                    return;
                }
                textView.setIncludeFontPadding(true);
                return;
            } else if (z2) {
                textView.setIncludeFontPadding(true);
            }
        } else if (typefaceLIZ == null) {
            return;
        }
        textView.setTypeface(typefaceLIZ);
    }

    public static final GradientDrawable LIZIZ(Context context, AttributeSet attributeSet, boolean z) throws Resources.NotFoundException {
        float dimension;
        boolean z2;
        boolean z3;
        if (context == null) {
            return null;
        }
        int color = context.getResources().getColor(2131231621);
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.ToolsStyleView);
            z2 = typedArrayObtainStyledAttributes.getBoolean(R.styleable.ToolsStyleView_ts_circle, false);
            dimension = typedArrayObtainStyledAttributes.getDimension(R.styleable.ToolsStyleView_ts_round_radius, 0.0f);
            z3 = typedArrayObtainStyledAttributes.getBoolean(R.styleable.ToolsStyleView_ts_top_half_radius, false);
            color = typedArrayObtainStyledAttributes.getColor(R.styleable.ToolsStyleView_ts_background_color, color);
            z = typedArrayObtainStyledAttributes.getBoolean(R.styleable.ToolsStyleView_ts_enable_background_color, z);
            typedArrayObtainStyledAttributes.recycle();
        } else {
            dimension = 0.0f;
            z2 = false;
            z3 = false;
        }
        if (!z) {
            return null;
        }
        C248720xLc c248720xLc = new C248720xLc();
        c248720xLc.LIZIZ(color);
        c248720xLc.LJ(color, 0);
        if (z2) {
            c248720xLc.LIZLLL(1);
        } else {
            c248720xLc.LIZLLL(0);
            if (z3) {
                c248720xLc.LJI = new float[]{dimension, dimension, dimension, dimension, 0.0f, 0.0f, 0.0f, 0.0f};
            } else {
                c248720xLc.LIZJ(dimension);
            }
        }
        return c248720xLc.LIZ();
    }

    public static final void LIZJ(TextView textView) {
        Typeface typefaceLIZ = 04R5.LIZ(1TEn.MEDIUM.getFONT_NAME());
        if (typefaceLIZ != null) {
            textView.setTypeface(typefaceLIZ);
        } else {
            textView.setTypeface(textView.getTypeface(), 1);
        }
    }

    public static final Drawable LIZLLL(Drawable drawable, int i) {
        if (drawable == null) {
            return drawable;
        }
        Drawable drawableMutate = drawable.mutate();
        drawableMutate.setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_IN));
        return drawableMutate;
    }
}

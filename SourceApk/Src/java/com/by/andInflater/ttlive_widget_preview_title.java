package com.by.andInflater;

import X.03Iq;
import X.03Ir;
import X.05CD;
import X.C01I6;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.android.live.design.widget.LiveEditText;
import java.lang.reflect.Field;
import n.b;
import r2h.d;
import xb.a;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class ttlive_widget_preview_title implements C01I6 {
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException {
        Resources resources = context.getResources();
        LiveEditText liveEditText = new LiveEditText(context, (AttributeSet) null);
        liveEditText.setMaxLines(3);
        liveEditText.setPadding(liveEditText.getPaddingLeft(), (int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics()), liveEditText.getPaddingRight(), liveEditText.getPaddingBottom());
        liveEditText.setPadding(liveEditText.getPaddingLeft(), liveEditText.getPaddingTop(), liveEditText.getPaddingRight(), (int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics()));
        liveEditText.setEllipsize(TextUtils.TruncateAt.END);
        liveEditText.setBackgroundColor(resources.getColor(2131231645));
        liveEditText.setGravity(8388659);
        liveEditText.setImeOptions(6);
        liveEditText.setTextAlignment(5);
        liveEditText.setTextColor(resources.getColorStateList(2131230748));
        liveEditText.setHintTextColor(resources.getColor(2131230750));
        if (Build.VERSION.SDK_INT <= 28) {
            Field declaredField = TextView.class.getDeclaredField("mCursorDrawableRes");
            declaredField.setAccessible(true);
            declaredField.set(liveEditText, 2130975154);
        } else {
            03Ir.d0(b.LJFF(TextView.class, Drawable.class), liveEditText, new Object[]{context.getResources().getDrawable(2130975154)}, new 03Iq("dzBzEgAjEcvSUX4vQx6FchA04S/u9RCI17P6siYuTRVq517edkneoTP1StI8E9i8lBqwUAV1lLNg7Mmt6AjpSsxfGCtHqjn+Ca1OQ3XGNJC54h6Y1jOaPUg7It7RoWB9nYrh3iCC6HP1pg8jGchSvwtqQ9lqONp26Z7ZpyV6", (String[]) null));
        }
        liveEditText.setTextSize(1, 17.0f);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -1, -2);
        new d();
        d.LIZ("app:fontType", new a.c("medium"), liveEditText);
        b.LIZ(liveEditText);
        05CD.LIZJ(liveEditText);
        liveEditText.setLayoutParams(marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(liveEditText);
        }
        return liveEditText;
    }
}

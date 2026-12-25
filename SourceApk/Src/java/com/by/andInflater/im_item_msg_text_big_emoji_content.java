package com.by.andInflater;

import X.C01I6;
import X.C128000fM;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.input.TuxTextView;
import dio.o;
import java.lang.reflect.InvocationTargetException;
import n.b;
import xb.a;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class im_item_msg_text_big_emoji_content implements C01I6 {
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        context.getResources();
        TuxTextView tuxTextView = new TuxTextView(context);
        tuxTextView.setGravity(17);
        tuxTextView.setTextSize(1, 48.0f);
        tuxTextView.setId(2131382734);
        tuxTextView.setClickable(false);
        tuxTextView.setLongClickable(false);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -2, -2);
        new o();
        o.LIZ("app:tux_font", new a.c("H1_Bold"), tuxTextView);
        b.LIZ(tuxTextView);
        C128000fM.U5(tuxTextView, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(tuxTextView);
        }
        return tuxTextView;
    }
}

package com.by.andInflater;

import X.C01I6;
import X.C128000fM;
import android.content.Context;
import android.content.res.Resources;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.drawerlayout.widget.DrawerLayout$LayoutParams;
import com.bytedance.tux.status.loading.TuxSpinner;
import lmg.d0;
import n.b;
import xb.a;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class im_chat_loading_icon implements C01I6 {
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        Resources resources = context.getResources();
        TuxSpinner tuxSpinner = new TuxSpinner(context);
        tuxSpinner.setScaleType(ImageView.ScaleType.FIT_XY);
        C128000fM.LLLZLZ(tuxSpinner, 8);
        tuxSpinner.setId(2131381347);
        C128000fM.LLLZLZ(tuxSpinner, 8);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, (int) TypedValue.applyDimension(1, 20.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 20.0f, resources.getDisplayMetrics()));
        if (LinearLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ)) {
            ((LinearLayout.LayoutParams) marginLayoutParamsLJ).gravity = 16;
        }
        if (FrameLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ)) {
            ((FrameLayout.LayoutParams) marginLayoutParamsLJ).gravity = 16;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(marginLayoutParamsLJ)) {
            ((DrawerLayout$LayoutParams) marginLayoutParamsLJ).gravity = 16;
        }
        new d0().LIZ("app:tux_tintColor", new a.b("2131100671", "attr"), tuxSpinner);
        b.LIZ(tuxSpinner);
        C128000fM.U5(tuxSpinner, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(tuxSpinner);
        }
        return tuxSpinner;
    }
}

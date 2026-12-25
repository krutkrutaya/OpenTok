package com.by.andInflater;

import X.05CD;
import X.C01I6;
import android.content.Context;
import android.content.res.Resources;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import n.b;
import r2h.e;
import xb.a;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class ttlive_widget_interaction_close implements C01I6 {
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        Resources resources = context.getResources();
        LiveIconView liveIconView = new LiveIconView(context, (AttributeSet) null);
        liveIconView.setContentDescription(context.getResources().getString(2131844068));
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, (int) TypedValue.applyDimension(1, 24.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 24.0f, resources.getDisplayMetrics()));
        new e();
        e.LIZ("app:icon", new a.b("2131107363", "attr"), liveIconView);
        e.LIZ("app:iconTint", new a.b("2131231932", "color"), liveIconView);
        b.LIZ(liveIconView);
        05CD.LIZJ(liveIconView);
        liveIconView.setLayoutParams(marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(liveIconView);
        }
        return liveIconView;
    }
}

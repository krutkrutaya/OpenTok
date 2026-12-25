package com.by.andInflater;

import X.C01I6;
import X.C128000fM;
import android.content.Context;
import android.content.res.Resources;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.tag.TuxTag;
import n.b;
import xb.a;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class common_feed_social_relation_tag_layout implements C01I6 {
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        Resources resources = context.getResources();
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(context, 2131886345);
        Resources resources2 = contextThemeWrapper.getResources();
        TuxTag tuxTag = new TuxTag(contextThemeWrapper);
        tuxTag.setId(2131399313);
        tuxTag.setPadding(tuxTag.getPaddingLeft(), tuxTag.getPaddingTop(), (int) TypedValue.applyDimension(1, 5.0f, resources2.getDisplayMetrics()), tuxTag.getPaddingBottom());
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -2, (int) TypedValue.applyDimension(1, 22.0f, resources.getDisplayMetrics()));
        new qho.b();
        qho.b.LIZ("app:tux_tagSize", new a.c("large"), tuxTag);
        qho.b.LIZ("app:tux_tagTextColor", new a.b("2131099767", "attr"), tuxTag);
        qho.b.LIZ("app:tux_tagIconColor", new a.b("2131099767", "attr"), tuxTag);
        b.LIZ(tuxTag);
        C128000fM.U5(tuxTag, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(tuxTag);
        }
        return tuxTag;
    }
}

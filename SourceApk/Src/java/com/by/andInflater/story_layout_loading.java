package com.by.andInflater;

import X.C01I6;
import X.C128000fM;
import android.content.Context;
import android.content.res.Resources;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.feed.widget.LineProgressBar;
import n.b;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class story_layout_loading implements C01I6 {
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        Resources resources = context.getResources();
        LineProgressBar lineProgressBar = new LineProgressBar(context);
        lineProgressBar.setId(2131381575);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -1, (int) TypedValue.applyDimension(1, 1.0f, resources.getDisplayMetrics()));
        b.LIZ(lineProgressBar);
        C128000fM.U5(lineProgressBar, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(lineProgressBar);
        }
        return lineProgressBar;
    }
}

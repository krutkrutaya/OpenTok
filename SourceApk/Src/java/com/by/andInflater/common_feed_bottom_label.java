package com.by.andInflater;

import X.C01I6;
import X.C128000fM;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.feed.platform.cell.interact.info.bottomlabel.FeedBottomLabelLayout;
import n.b;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class common_feed_bottom_label implements C01I6 {
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        context.getResources();
        FeedBottomLabelLayout feedBottomLabelLayout = new FeedBottomLabelLayout(context, (AttributeSet) null, 6);
        feedBottomLabelLayout.setId(2131379094);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -1, -2);
        b.LIZ(feedBottomLabelLayout);
        C128000fM.U5(feedBottomLabelLayout, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(feedBottomLabelLayout);
        }
        return feedBottomLabelLayout;
    }
}

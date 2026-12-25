package com.by.andInflater;

import X.C01I6;
import X.C128000fM;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.base.ui.TagLayout;
import n.b;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class common_feed_social_video_tag_layout implements C01I6 {
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        context.getResources();
        TagLayout tagLayout = new TagLayout(context, null);
        tagLayout.setId(2131373207);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -2, -2);
        b.LIZ(tagLayout);
        C128000fM.U5(tagLayout, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(tagLayout);
        }
        return tagLayout;
    }
}

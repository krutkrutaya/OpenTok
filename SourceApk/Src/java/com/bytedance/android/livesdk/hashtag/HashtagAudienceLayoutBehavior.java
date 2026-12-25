package com.bytedance.android.livesdk.hashtag;

import X.00fM;
import X.02Kn;
import X.033v;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.material.appbar.AppBarLayout;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class HashtagAudienceLayoutBehavior extends AppBarLayout.ScrollingViewBehavior {
    public HashtagAudienceLayoutBehavior() {
    }

    public HashtagAudienceLayoutBehavior(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public final boolean onDependentViewChanged(02Kn r5, View view, View view2) {
        if (!(view2 instanceof 033v)) {
            super.onDependentViewChanged(r5, view, view2);
            return false;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        marginLayoutParams.height = r5.getHeight() - view2.getBottom();
        00fM.U5(view, marginLayoutParams);
        super.onDependentViewChanged(r5, view, view2);
        return false;
    }
}

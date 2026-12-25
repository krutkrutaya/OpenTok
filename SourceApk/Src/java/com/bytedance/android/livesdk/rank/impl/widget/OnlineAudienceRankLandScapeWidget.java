package com.bytedance.android.livesdk.rank.impl.widget;

import X.050n;
import X.0RDg;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class OnlineAudienceRankLandScapeWidget extends OnlineAudienceRankWidget {
    public final int getLayoutId() {
        return 2131569054;
    }

    public final void onInit(Object[] objArr) {
        super.onInit(objArr);
        View view = getView();
        if (view != null) {
            Context context = view.getContext();
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setShape(0);
            gradientDrawable.setColor(0RDg.LIZIZ(2131107736, context));
            gradientDrawable.setCornerRadius(050n.LIZIZ(8.0f));
            view.setBackground(gradientDrawable);
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}

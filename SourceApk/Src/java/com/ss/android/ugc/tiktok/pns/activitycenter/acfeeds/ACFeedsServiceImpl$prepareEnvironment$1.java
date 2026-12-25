package com.ss.android.ugc.tiktok.pns.activitycenter.acfeeds;

import android.R;
import android.app.Activity;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class ACFeedsServiceImpl$prepareEnvironment$1 implements LifecycleEventObserver {
    public final /* synthetic */ Activity LL;

    public ACFeedsServiceImpl$prepareEnvironment$1(Activity activity) {
        this.LL = activity;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        View viewFindViewById;
        if (event != Lifecycle.Event.ON_DESTROY || (viewFindViewById = this.LL.findViewById(R.id.content)) == null) {
            return;
        }
        viewFindViewById.setTag(2131365572, null);
    }
}

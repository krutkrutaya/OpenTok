package com.ss.android.ugc.aweme.commercialize.widget;

import X.089N;
import X.C0BU9;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.arch.widgets.base.Widget;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public abstract class AbsAdFeedWidget extends Widget implements Observer<089N> {
    public Aweme LLJJJJJIL;
    public Fragment LLJJJJLIIL;
    public String LLJJL;

    public final void LJIIL(View view) {
        C0BU9 c0bu9;
        DataCenter dataCenter = ((Widget) this).LLJJIJIL;
        if (dataCenter == null || (c0bu9 = (C0BU9) dataCenter.get("ad_feed_video_params")) == null) {
            return;
        }
        this.LLJJJJJIL = c0bu9.LIZ;
        this.LLJJJJLIIL = c0bu9.LIZIZ;
        this.LLJJL = c0bu9.LIZJ;
    }

    public void LJIILJJIL() {
        DataCenter dataCenter = ((Widget) this).LLJJIJIL;
        if (dataCenter != null) {
            dataCenter.Na3("ad_feed_video_params", this, false);
        }
    }

    @Override // androidx.lifecycle.Observer
    /* renamed from: LJIILL, reason: merged with bridge method [inline-methods] */
    public void onChanged(089N r5) {
        String str;
        if (r5 == null || (str = r5.LIZ) == null || str.hashCode() != 1512987055 || !str.equals("ad_feed_video_params")) {
            return;
        }
        Object obj = r5.LIZIZ;
        C0BU9 c0bu9 = (C0BU9) (obj != null ? obj : null);
        if (c0bu9 != null) {
            this.LLJJJJJIL = c0bu9.LIZ;
            this.LLJJJJLIIL = c0bu9.LIZIZ;
            this.LLJJL = c0bu9.LIZJ;
        }
    }

    public void onCreate() {
        super.onCreate();
        LJIILJJIL();
    }

    public final void onDestroy() {
        super.onDestroy();
        DataCenter dataCenter = ((Widget) this).LLJJIJIL;
        if (dataCenter != null) {
            dataCenter.Pa3(this);
        }
    }

    public void onPause() {
        super.onPause();
    }

    public void onResume() {
        super.onResume();
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}

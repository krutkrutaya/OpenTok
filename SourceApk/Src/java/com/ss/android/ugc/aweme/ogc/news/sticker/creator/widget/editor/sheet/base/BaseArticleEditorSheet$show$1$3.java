package com.ss.android.ugc.aweme.ogc.news.sticker.creator.widget.editor.sheet.base;

import X.00HA;
import X.AbstractC320381SEy;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class BaseArticleEditorSheet$show$1$3 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ AbstractC320381SEy<Object> LL;

    public BaseArticleEditorSheet$show$1$3(AbstractC320381SEy<Object> abstractC320381SEy) {
        this.LL = abstractC320381SEy;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        00HA.LIZIZ(this, lifecycleOwner);
    }

    public final void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
        this.LL.LJI();
    }

    public final void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
        this.LL.LJIIJ(null);
    }

    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        00HA.LJ(this, lifecycleOwner);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }
}

package com.ss.android.ugc.aweme.feed.adapter.baseviewmodel;

import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ActiveOnlyMutableLiveData<T> extends MutableLiveData<T> {
    public static final int $stable = 8;

    public void observe(final LifecycleOwner lifecycleOwner, final Observer<? super T> observer) {
        if (lifecycleOwner instanceof LiveWatchPreviewWidget) {
            super/*androidx.lifecycle.LiveData*/.observe(lifecycleOwner, new Observer() { // from class: X.0Im9
                public final void onChanged(T t) {
                    if (((LiveWatchPreviewWidget) lifecycleOwner).LL) {
                        observer.onChanged(t);
                    }
                }
            });
        } else {
            super/*androidx.lifecycle.LiveData*/.observe(lifecycleOwner, observer);
        }
    }

    public void observeForever(Observer<? super T> observer) {
        super/*androidx.lifecycle.LiveData*/.observeForever(observer);
    }
}

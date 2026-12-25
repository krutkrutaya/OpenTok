package com.ss.android.ugc.aweme.shortvideo.ui;

import X.C10X9;
import android.content.Intent;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import java.lang.ref.WeakReference;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TikTokGroupSceneFragment extends Fragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYkJj0nPiHELIOSwoLCB9PSxiHSY4HConDj08PTUfKio9LQM+KCg+LSs4";
    public WeakReference<C10X9> LL;

    public final LifecycleOwner getViewLifecycleOwner() {
        throw new IllegalArgumentException("User Scene instead");
    }

    public final void onActivityResult(int i, int i2, Intent intent) {
        C10X9 c10x9;
        super.onActivityResult(i, i2, intent);
        WeakReference<C10X9> weakReference = this.LL;
        if (weakReference == null || (c10x9 = weakReference.get()) == null) {
            return;
        }
        c10x9.onActivityResult(i, i2, intent);
    }

    public final void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        super.onRequestPermissionsResult(i, strArr, iArr);
        WeakReference<C10X9> weakReference = this.LL;
        if (weakReference != null) {
            weakReference.get();
        }
    }
}

package com.ss.android.ugc.aweme.shortvideo.ui;

import X.030D;
import X.030F;
import X.0JP6;
import android.content.Intent;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.btm.api.BtmSDK;
import java.lang.ref.WeakReference;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TikTokPublishGroupSceneFragment extends Fragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYkJj0nPiwoLCB9HELIOSPSxiHSY4HConGToxJCw/IQghJzA8Giw2JiAKOy40JSAiPQ==";
    public WeakReference<TikTokPublishGroupScene> LL;

    public final LifecycleOwner getViewLifecycleOwner() {
        throw new IllegalArgumentException("User Scene instead");
    }

    public final void onActivityResult(int i, int i2, Intent intent) {
        0JP6 r0;
        super.onActivityResult(i, i2, intent);
        WeakReference<TikTokPublishGroupScene> weakReference = this.LL;
        if (weakReference == null || (r0 = weakReference.get()) == null) {
            return;
        }
        r0.onActivityResult(i, i2, intent);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        BtmSDK.INSTANCE.registerBtmPageOnCreate(this, "a2270.b0365", (String) null);
        View view = new View(requireActivity());
        try {
            getViewLifecycleOwner();
            throw null;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return view;
        }
    }

    public final void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        0JP6 r0;
        super.onRequestPermissionsResult(i, strArr, iArr);
        WeakReference<TikTokPublishGroupScene> weakReference = this.LL;
        if (weakReference == null || (r0 = weakReference.get()) == null) {
            return;
        }
        r0.onRequestPermissionsResult(i, strArr, iArr);
    }
}

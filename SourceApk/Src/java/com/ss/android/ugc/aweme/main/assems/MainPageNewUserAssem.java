package com.ss.android.ugc.aweme.main.assems;

import X.03Ab;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tiktok.homepage.mainfragment.BaseMainPageFragmentAssem;
import java.lang.ref.WeakReference;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class MainPageNewUserAssem extends BaseMainPageFragmentAssem {
    public final void Fj(ViewGroup viewGroup) {
        if (!(viewGroup instanceof View)) {
            viewGroup = null;
        }
        if (viewGroup != null) {
            03Ab.LIZ = new WeakReference(viewGroup);
        }
    }
}

package com.ss.android.ugc.aweme.minis.debug.ui;

import X.C13FB;
import java.lang.ref.WeakReference;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class MinisIAADebugFragment extends MinisM10nDebugFragment {
    public static WeakReference<C13FB> LLJJJJ = null;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiglJyYgZiHELIOSEpKzo0ZjAlZwI6Jiw/AA4SDCAuPCgVOiQrJCo9PA==";

    @Override // com.ss.android.ugc.aweme.minis.debug.ui.MinisM10nDebugFragment
    public final String LY() {
        return "In-App Ads rewards fulfillment test";
    }

    @Override // com.ss.android.ugc.aweme.minis.debug.ui.MinisM10nDebugFragment
    public final String MY() {
        return "Choose an outcome from the dropdown below to mock a fulfillment response";
    }

    @Override // com.ss.android.ugc.aweme.minis.debug.ui.MinisM10nDebugFragment
    public final void NY() {
        C13FB c13fb;
        WeakReference<C13FB> weakReference = LLJJJJ;
        if (weakReference == null || (c13fb = weakReference.get()) == null) {
            return;
        }
        getActivity();
        c13fb.LIZLLL();
    }
}

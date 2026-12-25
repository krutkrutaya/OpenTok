package com.ss.android.ugc.aweme.ui.util;

import X.00fM;
import X.C0MEK;
import com.ss.android.ugc.aweme.detail.prefab.videos.CollisionAwareReusedUISlotAssem;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PhotoModeIconAssem extends CollisionAwareReusedUISlotAssem<PhotoModeIconAssem> {
    public final int contentLayoutId() {
        return 2131564981;
    }

    public final void d2(Object obj) {
        if (AwemeExtKt.isPhotoMode(((C0MEK) obj).getAweme())) {
            00fM.LJLLILLLL(0, getContentView());
        } else {
            00fM.LJLLILLLL(8, getContentView());
        }
    }
}

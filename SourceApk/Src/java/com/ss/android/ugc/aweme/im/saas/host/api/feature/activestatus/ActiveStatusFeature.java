package com.ss.android.ugc.aweme.im.saas.host.api.feature.activestatus;

import X.0G2S;
import X.0G2T;
import X.0GM7;
import X.0GM8;
import X.0HQ7;
import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.annotation.Feature;
import com.ss.android.ugc.aweme.profile.model.User;

@Feature(id = "active_status", name = "Active Status")
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface ActiveStatusFeature {
    public static final 0G2S LIZ = 0G2S.LIZ;

    LifecycleOwner LIZ(LifecycleOwner lifecycleOwner);

    void LIZIZ(Context context);

    0HQ7 LIZJ();

    void LIZLLL(Context context, User user);

    0G2T LJ();

    0GM7 LJFF();

    0GM8 LJI();
}

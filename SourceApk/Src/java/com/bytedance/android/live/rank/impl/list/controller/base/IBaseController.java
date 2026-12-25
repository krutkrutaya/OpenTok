package com.bytedance.android.live.rank.impl.list.controller.base;

import X.0PjB;
import X.C2226517nx;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.rank.impl.list.viewmodel.RankRootViewModel;
import com.bytedance.android.livesdk.rank.list.model.RankListV2Response;
import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public abstract class IBaseController implements GenericLifecycleObserver {
    public final Map<Pair<Integer, Integer>, IChildController<?>> LL = new HashMap();

    public abstract RankRootViewModel LIZ();

    public abstract void LIZIZ(C2226517nx c2226517nx);

    public abstract void LIZJ(RankListV2Response.RankInfo rankInfo, RankListV2Response.RankView rankView, 0PjB r3);

    public abstract void LIZLLL(String str);

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }
}

package com.ss.android.ugc.aweme.im.saas.host.api.feature.feed;

import X.C0OM9;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.annotation.Feature;
import com.ss.android.ugc.governance.eventbus.IEvent;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;

@Feature(id = "feed", name = "Feed")
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public interface FeedFeature {
    public static final C0OM9 LIZ = C0OM9.LIZ;

    boolean LIZ(IEvent iEvent);

    void LIZIZ();

    SimVideoUrlModel LIZJ(Aweme aweme);
}

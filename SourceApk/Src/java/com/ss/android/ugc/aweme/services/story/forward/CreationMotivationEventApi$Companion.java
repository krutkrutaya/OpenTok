package com.ss.android.ugc.aweme.services.story.forward;

import X.02y4;
import X.030C;
import X.06Lk;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CreationMotivationEventApi$Companion {
    public static final /* synthetic */ CreationMotivationEventApi$Companion $$INSTANCE = new CreationMotivationEventApi$Companion();

    public final CreationMotivationEventApi create() {
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) PluggableExtentionKt.pluggableSpi$default(IRetrofitFactory.class, false, false, false, 14, (Object) null);
        if (iRetrofitFactory == null) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("https://");
        sbLIZ.append(030C.LJII.LIZ);
        06Lk r1 = iRetrofitFactory.LIZ(02y4.LIZIZ(sbLIZ));
        if (r1 != null) {
            return (CreationMotivationEventApi) r1.create(CreationMotivationEventApi.class);
        }
        return null;
    }
}

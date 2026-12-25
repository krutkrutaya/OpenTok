package com.ss.android.ugc.aweme.services.postgrowth;

import X.02zD;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class PostGrowthPublishRecorder$install$1 extends 02zD implements Function1<PublishModel, Boolean> {
    public PostGrowthPublishRecorder$install$1() {
        super(1);
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return Boolean.valueOf(PostGrowthPublishRecorder.INSTANCE.resolvePublishInfo((PublishModel) obj) != null);
    }
}

package com.ss.android.ugc.aweme.im.saas.host.impl.feature.deeplink;

import X.02zz;
import X.039j;
import X.0wAQ;
import X.0wEf;
import X.0wEg;
import X.0wEh;
import android.content.Context;
import com.ss.android.ugc.aweme.im.message.template.component.ActionLinkComponent;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.deeplink.DeepLinkFeature;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class DeepLinkFeatureImpl implements DeepLinkFeature {
    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.deeplink.DeepLinkFeature
    public final 0wEf LIZ(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        if (Intrinsics.LJI(str, "now_invite")) {
            039j r1 = 02zz.LIZ(0wEg.class);
            if (Intrinsics.LJI(r1, 02zz.LIZ(0wEh.class))) {
                return new 0wEh();
            }
            if (Intrinsics.LJI(r1, 02zz.LIZ(0wEg.class))) {
                return new 0wEg();
            }
            throw new IllegalArgumentException();
        }
        if (!Intrinsics.LJI(str, "point_of_interest")) {
            return null;
        }
        039j r12 = 02zz.LIZ(0wEh.class);
        if (Intrinsics.LJI(r12, 02zz.LIZ(0wEh.class))) {
            return new 0wEh();
        }
        if (Intrinsics.LJI(r12, 02zz.LIZ(0wEg.class))) {
            return new 0wEg();
        }
        throw new IllegalArgumentException();
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.deeplink.DeepLinkFeature
    public final boolean LIZIZ(Context context, ActionLinkComponent actionLinkComponent) {
        return new 0wAQ((Object) null).LIZ(context, actionLinkComponent);
    }
}

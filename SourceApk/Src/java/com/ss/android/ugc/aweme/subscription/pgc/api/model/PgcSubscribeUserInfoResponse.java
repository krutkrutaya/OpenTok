package com.ss.android.ugc.aweme.subscription.pgc.api.model;

import X.02y4;
import X.03EW;
import com.bytedance.android.livesdk.chatroom.api.SubInfo;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PgcSubscribeUserInfoResponse {

    @03EW("subscribing")
    public final PgcSubscribingInfo subscribing;

    public PgcSubscribeUserInfoResponse() {
        this(new PgcSubscribingInfo(new SubInfo()));
    }

    public PgcSubscribeUserInfoResponse(PgcSubscribingInfo pgcSubscribingInfo) {
        this.subscribing = pgcSubscribingInfo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof PgcSubscribeUserInfoResponse) && Intrinsics.LJI(this.subscribing, ((PgcSubscribeUserInfoResponse) obj).subscribing);
    }

    public final int hashCode() {
        return this.subscribing.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PgcSubscribeUserInfoResponse(subscribing=");
        sbLIZ.append(this.subscribing);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

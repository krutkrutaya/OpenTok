package com.ss.android.ugc.aweme.live.strategy.referral;

import X.02y4;
import com.ss.android.ugc.aweme.share.base.model.ShareModel;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class LiveReferralShareModel extends ShareModel {
    public static final int $stable = 8;
    public final String shareLink;

    public LiveReferralShareModel(String str) {
        super(str);
        this.shareLink = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof LiveReferralShareModel) && Intrinsics.LJI(this.shareLink, ((LiveReferralShareModel) obj).shareLink);
    }

    public final int hashCode() {
        return this.shareLink.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveReferralShareModel(shareLink=");
        sbLIZ.append(this.shareLink);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

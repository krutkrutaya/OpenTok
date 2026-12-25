package com.ss.android.ugc.aweme.adaptation.ab;

import X.00fM;
import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SocialVideoEditPushInSAFTikTokActivityConfig {
    public static final int $stable = 8;

    @03EW("enable")
    public final boolean enable;

    @03EW("rules")
    public final List<SocialVideoEditPushInSAFTikTokActivityRule> rules;

    public SocialVideoEditPushInSAFTikTokActivityConfig() {
        this(false, null, 3, null);
    }

    public SocialVideoEditPushInSAFTikTokActivityConfig(boolean z, List<SocialVideoEditPushInSAFTikTokActivityRule> list) {
        this.enable = z;
        this.rules = list;
    }

    public SocialVideoEditPushInSAFTikTokActivityConfig(boolean z, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? 03FD.INSTANCE : list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SocialVideoEditPushInSAFTikTokActivityConfig)) {
            return false;
        }
        SocialVideoEditPushInSAFTikTokActivityConfig socialVideoEditPushInSAFTikTokActivityConfig = (SocialVideoEditPushInSAFTikTokActivityConfig) obj;
        return this.enable == socialVideoEditPushInSAFTikTokActivityConfig.enable && Intrinsics.LJI(this.rules, socialVideoEditPushInSAFTikTokActivityConfig.rules);
    }

    public int hashCode() {
        return (00fM.T2(this.enable) * 31) + this.rules.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SocialVideoEditPushInSAFTikTokActivityConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", rules=");
        sbLIZ.append(this.rules);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

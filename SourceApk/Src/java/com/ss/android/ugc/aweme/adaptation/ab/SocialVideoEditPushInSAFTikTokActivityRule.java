package com.ss.android.ugc.aweme.adaptation.ab;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class SocialVideoEditPushInSAFTikTokActivityRule {
    public static final int $stable = 0;

    @03EW("enter_method")
    public final String enterMethod;

    @03EW("shoot_enter_from")
    public final String shootEnterFrom;

    @03EW("shoot_way")
    public final String shootWay;

    public SocialVideoEditPushInSAFTikTokActivityRule() {
        this(null, null, null);
    }

    public SocialVideoEditPushInSAFTikTokActivityRule(String str, String str2, String str3) {
        this.shootWay = str;
        this.enterMethod = str2;
        this.shootEnterFrom = str3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SocialVideoEditPushInSAFTikTokActivityRule)) {
            return false;
        }
        SocialVideoEditPushInSAFTikTokActivityRule socialVideoEditPushInSAFTikTokActivityRule = (SocialVideoEditPushInSAFTikTokActivityRule) obj;
        return Intrinsics.LJI(this.shootWay, socialVideoEditPushInSAFTikTokActivityRule.shootWay) && Intrinsics.LJI(this.enterMethod, socialVideoEditPushInSAFTikTokActivityRule.enterMethod) && Intrinsics.LJI(this.shootEnterFrom, socialVideoEditPushInSAFTikTokActivityRule.shootEnterFrom);
    }

    public int hashCode() {
        String str = this.shootWay;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.enterMethod;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.shootEnterFrom;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SocialVideoEditPushInSAFTikTokActivityRule(shootWay=");
        sbLIZ.append(this.shootWay);
        sbLIZ.append(", enterMethod=");
        sbLIZ.append(this.enterMethod);
        sbLIZ.append(", shootEnterFrom=");
        sbLIZ.append(this.shootEnterFrom);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

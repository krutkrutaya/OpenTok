package com.ss.android.ugc.aweme.search.csi.profile.model;

import X.00fM;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class ProfileBannerSceneContext {

    @03EW("block_reason")
    public final String blockReason;

    @03EW("client_blocked")
    public final boolean clientBlocked;

    @03EW("client_triggered")
    public final boolean clientTriggered;

    @03EW("extra")
    public final String extra;

    @03EW("trigger_reason")
    public final String triggerReason;

    public ProfileBannerSceneContext() {
        this(false, null, false, null, null);
    }

    public ProfileBannerSceneContext(boolean z, String str, boolean z2, String str2, String str3) {
        this.clientBlocked = z;
        this.blockReason = str;
        this.clientTriggered = z2;
        this.triggerReason = str2;
        this.extra = str3;
    }

    public final boolean LIZ() {
        if (this.clientBlocked || this.clientTriggered) {
            return false;
        }
        String str = this.blockReason;
        if (str != null && str.length() != 0) {
            return false;
        }
        String str2 = this.triggerReason;
        if (str2 != null && str2.length() != 0) {
            return false;
        }
        String str3 = this.extra;
        return str3 == null || str3.length() == 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ProfileBannerSceneContext)) {
            return false;
        }
        ProfileBannerSceneContext profileBannerSceneContext = (ProfileBannerSceneContext) obj;
        return this.clientBlocked == profileBannerSceneContext.clientBlocked && Intrinsics.LJI(this.blockReason, profileBannerSceneContext.blockReason) && this.clientTriggered == profileBannerSceneContext.clientTriggered && Intrinsics.LJI(this.triggerReason, profileBannerSceneContext.triggerReason) && Intrinsics.LJI(this.extra, profileBannerSceneContext.extra);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.clientBlocked) * 31;
        String str = this.blockReason;
        int iHashCode = (((iT2 + (str != null ? str.hashCode() : 0)) * 31) + 00fM.T2(this.clientTriggered)) * 31;
        String str2 = this.triggerReason;
        int iHashCode2 = (iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31;
        String str3 = this.extra;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }
}

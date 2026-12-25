package com.ss.android.ugc.aweme.setting.fallback;

import X.02y4;
import X.03EW;
import X.C0HG7;
import com.ss.android.ugc.aweme.share.base.model.ShareChannelInfo;
import com.ss.android.ugc.aweme.share.base.model.TargetComponentInfo;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class CachedChannelMeta {
    public static final C0HG7 Companion = new Object() { // from class: X.0HG7
    };

    @03EW("platform_id")
    public final String channelKey;

    @03EW("label")
    public final String labelName;

    @03EW("package_name")
    public final String packageName;

    @03EW("target_component_info")
    public final TargetComponentInfo targetComponentInfo;

    public CachedChannelMeta() {
        this("", "", "", null);
    }

    public CachedChannelMeta(String str, String str2, String str3, TargetComponentInfo targetComponentInfo) {
        this.channelKey = str;
        this.packageName = str2;
        this.labelName = str3;
        this.targetComponentInfo = targetComponentInfo;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CachedChannelMeta)) {
            return false;
        }
        CachedChannelMeta cachedChannelMeta = (CachedChannelMeta) obj;
        return Intrinsics.LJI(this.channelKey, cachedChannelMeta.channelKey) && Intrinsics.LJI(this.packageName, cachedChannelMeta.packageName) && Intrinsics.LJI(this.labelName, cachedChannelMeta.labelName) && Intrinsics.LJI(this.targetComponentInfo, cachedChannelMeta.targetComponentInfo);
    }

    public int hashCode() {
        int iHashCode = ((((this.channelKey.hashCode() * 31) + this.packageName.hashCode()) * 31) + this.labelName.hashCode()) * 31;
        TargetComponentInfo targetComponentInfo = this.targetComponentInfo;
        return iHashCode + (targetComponentInfo == null ? 0 : targetComponentInfo.hashCode());
    }

    public final ShareChannelInfo restore() {
        return new ShareChannelInfo(this.channelKey, this.packageName, this.labelName, "", "", this.targetComponentInfo);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CachedChannelMeta(channelKey=");
        sbLIZ.append(this.channelKey);
        sbLIZ.append(", packageName=");
        sbLIZ.append(this.packageName);
        sbLIZ.append(", labelName=");
        sbLIZ.append(this.labelName);
        sbLIZ.append(", targetComponentInfo=");
        sbLIZ.append(this.targetComponentInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

package com.ss.android.ugc.aweme.cktemplate.resource.impl;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class MaterialResourceBaseInfo {

    @03EW("ac")
    public final String ac;

    @03EW("aid")
    public final String aid;

    @03EW("app_version")
    public final String appVersion;

    @03EW("device_id")
    public final String deviceId;

    @03EW("device_platform")
    public final String devicePlatform;

    @03EW("device_type")
    public final String deviceType;

    @03EW("status")
    public final int status;

    @03EW("uid")
    public final String uid;

    public MaterialResourceBaseInfo() {
        this("", "", "", "", "", "", -1, "");
    }

    public MaterialResourceBaseInfo(String str, String str2, String str3, String str4, String str5, String str6, int i, String str7) {
        this.ac = str;
        this.aid = str2;
        this.appVersion = str3;
        this.deviceId = str4;
        this.devicePlatform = str5;
        this.deviceType = str6;
        this.status = i;
        this.uid = str7;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MaterialResourceBaseInfo)) {
            return false;
        }
        MaterialResourceBaseInfo materialResourceBaseInfo = (MaterialResourceBaseInfo) obj;
        return Intrinsics.LJI(this.ac, materialResourceBaseInfo.ac) && Intrinsics.LJI(this.aid, materialResourceBaseInfo.aid) && Intrinsics.LJI(this.appVersion, materialResourceBaseInfo.appVersion) && Intrinsics.LJI(this.deviceId, materialResourceBaseInfo.deviceId) && Intrinsics.LJI(this.devicePlatform, materialResourceBaseInfo.devicePlatform) && Intrinsics.LJI(this.deviceType, materialResourceBaseInfo.deviceType) && this.status == materialResourceBaseInfo.status && Intrinsics.LJI(this.uid, materialResourceBaseInfo.uid);
    }

    public int hashCode() {
        return (((((((((((((this.ac.hashCode() * 31) + this.aid.hashCode()) * 31) + this.appVersion.hashCode()) * 31) + this.deviceId.hashCode()) * 31) + this.devicePlatform.hashCode()) * 31) + this.deviceType.hashCode()) * 31) + this.status) * 31) + this.uid.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MaterialResourceBaseInfo(ac=");
        sbLIZ.append(this.ac);
        sbLIZ.append(", aid=");
        sbLIZ.append(this.aid);
        sbLIZ.append(", appVersion=");
        sbLIZ.append(this.appVersion);
        sbLIZ.append(", deviceId=");
        sbLIZ.append(this.deviceId);
        sbLIZ.append(", devicePlatform=");
        sbLIZ.append(this.devicePlatform);
        sbLIZ.append(", deviceType=");
        sbLIZ.append(this.deviceType);
        sbLIZ.append(", status=");
        sbLIZ.append(this.status);
        sbLIZ.append(", uid=");
        sbLIZ.append(this.uid);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

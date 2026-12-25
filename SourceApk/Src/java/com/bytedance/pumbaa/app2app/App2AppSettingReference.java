package com.bytedance.pumbaa.app2app;

import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class App2AppSettingReference {

    @03EW("algorithm_version")
    public final Integer algorithmVersion;

    @03EW("content_version")
    public final Integer contentVersion;

    @03EW("setting_sha256")
    public final String settingSha256;

    public App2AppSettingReference() {
        this(null, null, null);
    }

    public App2AppSettingReference(Integer num, Integer num2, String str) {
        this.contentVersion = num;
        this.algorithmVersion = num2;
        this.settingSha256 = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof App2AppSettingReference)) {
            return false;
        }
        App2AppSettingReference app2AppSettingReference = (App2AppSettingReference) obj;
        return Intrinsics.LJI(this.contentVersion, app2AppSettingReference.contentVersion) && Intrinsics.LJI(this.algorithmVersion, app2AppSettingReference.algorithmVersion) && Intrinsics.LJI(this.settingSha256, app2AppSettingReference.settingSha256);
    }

    public final int hashCode() {
        Integer num = this.contentVersion;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.algorithmVersion;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str = this.settingSha256;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        return "App2AppSettingReference(contentVersion=" + this.contentVersion + ", algorithmVersion=" + this.algorithmVersion + ", settingSha256=" + this.settingSha256 + ")";
    }
}

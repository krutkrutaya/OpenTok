package com.ss.android.ugc.aweme.aikit.api.common.task;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class PackSourceInfo implements Serializable {

    @03EW("biz_pack_source")
    public final String bizPackSource;

    @03EW("pack_scene")
    public final String packScene;

    @03EW("tenant")
    public final String tenant;

    public PackSourceInfo() {
        this(null, null, null);
    }

    public PackSourceInfo(String str, String str2, String str3) {
        this.tenant = str;
        this.packScene = str2;
        this.bizPackSource = str3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PackSourceInfo)) {
            return false;
        }
        PackSourceInfo packSourceInfo = (PackSourceInfo) obj;
        return Intrinsics.LJI(this.tenant, packSourceInfo.tenant) && Intrinsics.LJI(this.packScene, packSourceInfo.packScene) && Intrinsics.LJI(this.bizPackSource, packSourceInfo.bizPackSource);
    }

    public int hashCode() {
        String str = this.tenant;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.packScene;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.bizPackSource;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PackSourceInfo(tenant=");
        sbLIZ.append(this.tenant);
        sbLIZ.append(", packScene=");
        sbLIZ.append(this.packScene);
        sbLIZ.append(", bizPackSource=");
        sbLIZ.append(this.bizPackSource);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

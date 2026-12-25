package com.bytedance.geckox.policy.meta;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class RelatedSubChannelMeta {

    @03EW("c")
    public String channel;

    @03EW("priority")
    public int downloadPriority;

    @03EW("obj_path")
    public String objPath;

    @03EW("pkg_id")
    public String packageId;

    public RelatedSubChannelMeta(String str, String str2, String str3, int i) {
        this.channel = str;
        this.packageId = str2;
        this.objPath = str3;
        this.downloadPriority = i;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RelatedSubChannelMeta)) {
            return false;
        }
        RelatedSubChannelMeta relatedSubChannelMeta = (RelatedSubChannelMeta) obj;
        return Intrinsics.LJI(this.channel, relatedSubChannelMeta.channel) && Intrinsics.LJI(this.packageId, relatedSubChannelMeta.packageId) && Intrinsics.LJI(this.objPath, relatedSubChannelMeta.objPath) && this.downloadPriority == relatedSubChannelMeta.downloadPriority;
    }

    public int hashCode() {
        return (((((this.channel.hashCode() * 31) + this.packageId.hashCode()) * 31) + this.objPath.hashCode()) * 31) + this.downloadPriority;
    }

    public final void setChannel(String str) {
        this.channel = str;
    }

    public final void setDownloadPriority(int i) {
        this.downloadPriority = i;
    }

    public final void setObjPath(String str) {
        this.objPath = str;
    }

    public final void setPackageId(String str) {
        this.packageId = str;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RelatedSubChannelMeta(channel=");
        sbLIZ.append(this.channel);
        sbLIZ.append(", packageId=");
        sbLIZ.append(this.packageId);
        sbLIZ.append(", objPath=");
        sbLIZ.append(this.objPath);
        sbLIZ.append(", downloadPriority=");
        sbLIZ.append(this.downloadPriority);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

package com.ss.android.ugc.aweme.notice.api.services;

import X.00fM;
import X.02y4;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class BulletinArchiveGuideConfig implements Serializable {
    public final boolean allowLeave;
    public final String autoArchiveSwitchId;
    public final String ownerUid;
    public final boolean showAutoArchiveOption;
    public final String source;
    public final List<BulletinArchiveTarget> targets;

    public BulletinArchiveGuideConfig(List<BulletinArchiveTarget> list, boolean z, boolean z2, String str, String str2, String str3) {
        this.targets = list;
        this.allowLeave = z;
        this.showAutoArchiveOption = z2;
        this.source = str;
        this.autoArchiveSwitchId = str2;
        this.ownerUid = str3;
    }

    public final BulletinArchiveGuideConfig copy(List<BulletinArchiveTarget> list, boolean z, boolean z2, String str, String str2, String str3) {
        return new BulletinArchiveGuideConfig(list, z, z2, str, str2, str3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BulletinArchiveGuideConfig)) {
            return false;
        }
        BulletinArchiveGuideConfig bulletinArchiveGuideConfig = (BulletinArchiveGuideConfig) obj;
        return Intrinsics.LJI(this.targets, bulletinArchiveGuideConfig.targets) && this.allowLeave == bulletinArchiveGuideConfig.allowLeave && this.showAutoArchiveOption == bulletinArchiveGuideConfig.showAutoArchiveOption && Intrinsics.LJI(this.source, bulletinArchiveGuideConfig.source) && Intrinsics.LJI(this.autoArchiveSwitchId, bulletinArchiveGuideConfig.autoArchiveSwitchId) && Intrinsics.LJI(this.ownerUid, bulletinArchiveGuideConfig.ownerUid);
    }

    public int hashCode() {
        int iHashCode = ((((((this.targets.hashCode() * 31) + 00fM.T2(this.allowLeave)) * 31) + 00fM.T2(this.showAutoArchiveOption)) * 31) + this.source.hashCode()) * 31;
        String str = this.autoArchiveSwitchId;
        return ((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.ownerUid.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BulletinArchiveGuideConfig(targets=");
        sbLIZ.append(this.targets);
        sbLIZ.append(", allowLeave=");
        sbLIZ.append(this.allowLeave);
        sbLIZ.append(", showAutoArchiveOption=");
        sbLIZ.append(this.showAutoArchiveOption);
        sbLIZ.append(", source=");
        sbLIZ.append(this.source);
        sbLIZ.append(", autoArchiveSwitchId=");
        sbLIZ.append(this.autoArchiveSwitchId);
        sbLIZ.append(", ownerUid=");
        sbLIZ.append(this.ownerUid);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

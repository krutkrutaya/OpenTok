package com.ss.android.ugc.aweme.notice.api.services;

import X.00fM;
import X.02y4;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class BulletinArchiveSettingItem {
    public final String bizType;
    public final String description;
    public final boolean enabled;
    public final String group;
    public final String name;
    public final List<BulletinArchiveTarget> pendingTargets;
    public final String switchId;

    public BulletinArchiveSettingItem(String str, String str2, String str3, String str4, boolean z, List<BulletinArchiveTarget> list, String str5) {
        this.group = str;
        this.name = str2;
        this.description = str3;
        this.switchId = str4;
        this.enabled = z;
        this.pendingTargets = list;
        this.bizType = str5;
    }

    public final BulletinArchiveSettingItem copy(String str, String str2, String str3, String str4, boolean z, List<BulletinArchiveTarget> list, String str5) {
        return new BulletinArchiveSettingItem(str, str2, str3, str4, z, list, str5);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BulletinArchiveSettingItem)) {
            return false;
        }
        BulletinArchiveSettingItem bulletinArchiveSettingItem = (BulletinArchiveSettingItem) obj;
        return Intrinsics.LJI(this.group, bulletinArchiveSettingItem.group) && Intrinsics.LJI(this.name, bulletinArchiveSettingItem.name) && Intrinsics.LJI(this.description, bulletinArchiveSettingItem.description) && Intrinsics.LJI(this.switchId, bulletinArchiveSettingItem.switchId) && this.enabled == bulletinArchiveSettingItem.enabled && Intrinsics.LJI(this.pendingTargets, bulletinArchiveSettingItem.pendingTargets) && Intrinsics.LJI(this.bizType, bulletinArchiveSettingItem.bizType);
    }

    public int hashCode() {
        return (((((((((((this.group.hashCode() * 31) + this.name.hashCode()) * 31) + this.description.hashCode()) * 31) + this.switchId.hashCode()) * 31) + 00fM.T2(this.enabled)) * 31) + this.pendingTargets.hashCode()) * 31) + this.bizType.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BulletinArchiveSettingItem(group=");
        sbLIZ.append(this.group);
        sbLIZ.append(", name=");
        sbLIZ.append(this.name);
        sbLIZ.append(", description=");
        sbLIZ.append(this.description);
        sbLIZ.append(", switchId=");
        sbLIZ.append(this.switchId);
        sbLIZ.append(", enabled=");
        sbLIZ.append(this.enabled);
        sbLIZ.append(", pendingTargets=");
        sbLIZ.append(this.pendingTargets);
        sbLIZ.append(", bizType=");
        sbLIZ.append(this.bizType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

package com.ss.android.ugc.aweme.notice.api.services;

import X.02y4;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class BulletinArchiveSettingsSnapshot {
    public final List<BulletinArchiveSettingGroup> groups;
    public final List<BulletinArchiveSettingItem> items;

    public BulletinArchiveSettingsSnapshot(List<BulletinArchiveSettingGroup> list, List<BulletinArchiveSettingItem> list2) {
        this.groups = list;
        this.items = list2;
    }

    public final BulletinArchiveSettingsSnapshot copy(List<BulletinArchiveSettingGroup> list, List<BulletinArchiveSettingItem> list2) {
        return new BulletinArchiveSettingsSnapshot(list, list2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BulletinArchiveSettingsSnapshot)) {
            return false;
        }
        BulletinArchiveSettingsSnapshot bulletinArchiveSettingsSnapshot = (BulletinArchiveSettingsSnapshot) obj;
        return Intrinsics.LJI(this.groups, bulletinArchiveSettingsSnapshot.groups) && Intrinsics.LJI(this.items, bulletinArchiveSettingsSnapshot.items);
    }

    public int hashCode() {
        return (this.groups.hashCode() * 31) + this.items.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BulletinArchiveSettingsSnapshot(groups=");
        sbLIZ.append(this.groups);
        sbLIZ.append(", items=");
        sbLIZ.append(this.items);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

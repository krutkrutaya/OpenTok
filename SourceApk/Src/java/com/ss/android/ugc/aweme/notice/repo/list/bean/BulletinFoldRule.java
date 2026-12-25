package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinFoldRule {

    @03EW("default_collapsed")
    public final Boolean defaultCollapsed;

    @03EW("fold_key")
    public final String foldKey;

    @03EW("group_key")
    public final String groupKey;

    @03EW("keep_latest")
    public final Integer keepLatest;

    @03EW("min_count")
    public final Integer minCount;

    @03EW("style")
    public final String style;

    public BulletinFoldRule() {
        this(null, null, null, null, null, null);
    }

    public BulletinFoldRule(String str, String str2, Integer num, Integer num2, Boolean bool, String str3) {
        this.foldKey = str;
        this.groupKey = str2;
        this.minCount = num;
        this.keepLatest = num2;
        this.defaultCollapsed = bool;
        this.style = str3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BulletinFoldRule)) {
            return false;
        }
        BulletinFoldRule bulletinFoldRule = (BulletinFoldRule) obj;
        return Intrinsics.LJI(this.foldKey, bulletinFoldRule.foldKey) && Intrinsics.LJI(this.groupKey, bulletinFoldRule.groupKey) && Intrinsics.LJI(this.minCount, bulletinFoldRule.minCount) && Intrinsics.LJI(this.keepLatest, bulletinFoldRule.keepLatest) && Intrinsics.LJI(this.defaultCollapsed, bulletinFoldRule.defaultCollapsed) && Intrinsics.LJI(this.style, bulletinFoldRule.style);
    }

    public int hashCode() {
        String str = this.foldKey;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.groupKey;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.minCount;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.keepLatest;
        int iHashCode4 = (iHashCode3 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Boolean bool = this.defaultCollapsed;
        int iHashCode5 = (iHashCode4 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str3 = this.style;
        return iHashCode5 + (str3 != null ? str3.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BulletinFoldRule(foldKey=");
        sbLIZ.append(this.foldKey);
        sbLIZ.append(", groupKey=");
        sbLIZ.append(this.groupKey);
        sbLIZ.append(", minCount=");
        sbLIZ.append(this.minCount);
        sbLIZ.append(", keepLatest=");
        sbLIZ.append(this.keepLatest);
        sbLIZ.append(", defaultCollapsed=");
        sbLIZ.append(this.defaultCollapsed);
        sbLIZ.append(", style=");
        sbLIZ.append(this.style);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}

package com.ss.android.ugc.aweme.model;

import X.02yk;
import X.02yl;
import X.C03EW;
import X.C309207Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class BadgeType {

    @C03EW("1")
    public static final BadgeType HEAT_SCORE;
    public static final /* synthetic */ BadgeType[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    @C03EW("0")
    public static final BadgeType NUM_WATCHED;

    static {
        BadgeType badgeType = new BadgeType("NUM_WATCHED", 0);
        NUM_WATCHED = badgeType;
        BadgeType badgeType2 = new BadgeType("HEAT_SCORE", 1);
        HEAT_SCORE = badgeType2;
        BadgeType[] badgeTypeArr = {badgeType, badgeType2};
        LL = badgeTypeArr;
        LLJJIJI = new 02yl(badgeTypeArr);
    }

    public BadgeType(String str, int i) {
    }

    public static 02yk<BadgeType> getEntries() {
        return LLJJIJI;
    }

    public static BadgeType valueOf(String str) {
        return (BadgeType) C309207Xq.LIZ(BadgeType.class, str);
    }

    public static BadgeType[] values() {
        return (BadgeType[]) LL.clone();
    }
}

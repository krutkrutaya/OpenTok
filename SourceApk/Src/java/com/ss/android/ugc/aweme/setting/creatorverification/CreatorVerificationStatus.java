package com.ss.android.ugc.aweme.setting.creatorverification;

import X.02yk;
import X.02yl;
import X.C03EW;
import X.C309207Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class CreatorVerificationStatus {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ CreatorVerificationStatus[] $VALUES;

    @C03EW("0")
    public static final CreatorVerificationStatus NOT_CREATED = new CreatorVerificationStatus("NOT_CREATED", 0);

    @C03EW("1")
    public static final CreatorVerificationStatus CREATED = new CreatorVerificationStatus("CREATED", 1);

    @C03EW("2")
    public static final CreatorVerificationStatus REJECTED = new CreatorVerificationStatus("REJECTED", 2);

    @C03EW("3")
    public static final CreatorVerificationStatus VERIFIED = new CreatorVerificationStatus("VERIFIED", 3);

    public static final /* synthetic */ CreatorVerificationStatus[] $values() {
        return new CreatorVerificationStatus[]{NOT_CREATED, CREATED, REJECTED, VERIFIED};
    }

    static {
        CreatorVerificationStatus[] creatorVerificationStatusArr$values = $values();
        $VALUES = creatorVerificationStatusArr$values;
        $ENTRIES = new 02yl(creatorVerificationStatusArr$values);
    }

    public CreatorVerificationStatus(String str, int i) {
    }

    public static 02yk<CreatorVerificationStatus> getEntries() {
        return $ENTRIES;
    }

    public static CreatorVerificationStatus valueOf(String str) {
        return (CreatorVerificationStatus) C309207Xq.LIZ(CreatorVerificationStatus.class, str);
    }

    public static CreatorVerificationStatus[] values() {
        return (CreatorVerificationStatus[]) $VALUES.clone();
    }
}

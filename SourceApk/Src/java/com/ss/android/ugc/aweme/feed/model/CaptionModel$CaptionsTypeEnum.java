package com.ss.android.ugc.aweme.feed.model;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class CaptionModel$CaptionsTypeEnum {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ CaptionModel$CaptionsTypeEnum[] $VALUES;
    public static final Companion Companion;
    public final int value;
    public static final CaptionModel$CaptionsTypeEnum CLA_CAPTIONS_TYPE_UNSPECIFIED = new CaptionModel$CaptionsTypeEnum("CLA_CAPTIONS_TYPE_UNSPECIFIED", 0, 0);
    public static final CaptionModel$CaptionsTypeEnum CLA_CAPTIONS_TYPE_ORIGINAL = new CaptionModel$CaptionsTypeEnum("CLA_CAPTIONS_TYPE_ORIGINAL", 1, 1);
    public static final CaptionModel$CaptionsTypeEnum CLA_CAPTIONS_TYPE_ORIGINAL_WITH_TRANSLATION = new CaptionModel$CaptionsTypeEnum("CLA_CAPTIONS_TYPE_ORIGINAL_WITH_TRANSLATION", 2, 2);

    public static final /* synthetic */ CaptionModel$CaptionsTypeEnum[] $values() {
        return new CaptionModel$CaptionsTypeEnum[]{CLA_CAPTIONS_TYPE_UNSPECIFIED, CLA_CAPTIONS_TYPE_ORIGINAL, CLA_CAPTIONS_TYPE_ORIGINAL_WITH_TRANSLATION};
    }

    static {
        CaptionModel$CaptionsTypeEnum[] captionModel$CaptionsTypeEnumArr$values = $values();
        $VALUES = captionModel$CaptionsTypeEnumArr$values;
        $ENTRIES = new 02yl(captionModel$CaptionsTypeEnumArr$values);
        Companion = new Companion();
    }

    public CaptionModel$CaptionsTypeEnum(String str, int i, int i2) {
        this.value = i2;
    }

    public static 02yk<CaptionModel$CaptionsTypeEnum> getEntries() {
        return $ENTRIES;
    }

    public static CaptionModel$CaptionsTypeEnum valueOf(String str) {
        return (CaptionModel$CaptionsTypeEnum) 07Xq.LIZ(CaptionModel$CaptionsTypeEnum.class, str);
    }

    public static CaptionModel$CaptionsTypeEnum[] values() {
        return (CaptionModel$CaptionsTypeEnum[]) $VALUES.clone();
    }

    public final int getValue() {
        return this.value;
    }
}

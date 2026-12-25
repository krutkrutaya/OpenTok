package com.ss.android.ugc.aweme.feed.model;

import X.02y8;
import X.02yk;
import X.02yl;
import X.07Xq;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class CaptionModel$NoCaptionReasonEnum {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ CaptionModel$NoCaptionReasonEnum[] $VALUES;
    public static final Companion Companion;
    public static final Map<Integer, CaptionModel$NoCaptionReasonEnum> valueMap;
    public final int value;
    public static final CaptionModel$NoCaptionReasonEnum CLA_NO_CAPTION_REASON_NO_OP = new CaptionModel$NoCaptionReasonEnum("CLA_NO_CAPTION_REASON_NO_OP", 0, 0);
    public static final CaptionModel$NoCaptionReasonEnum CLA_NO_CAPTION_REASON_OTHER = new CaptionModel$NoCaptionReasonEnum("CLA_NO_CAPTION_REASON_OTHER", 1, 1);
    public static final CaptionModel$NoCaptionReasonEnum CLA_NO_CAPTION_REASON_NOT_AUTHORIZED = new CaptionModel$NoCaptionReasonEnum("CLA_NO_CAPTION_REASON_NOT_AUTHORIZED", 2, 2);
    public static final CaptionModel$NoCaptionReasonEnum CLA_NO_CAPTION_REASON_SPEECH_UNRECOGNIZED = new CaptionModel$NoCaptionReasonEnum("CLA_NO_CAPTION_REASON_SPEECH_UNRECOGNIZED", 3, 3);
    public static final CaptionModel$NoCaptionReasonEnum CLA_NO_CAPTION_REASON_LANG_NOT_SUPPORTED = new CaptionModel$NoCaptionReasonEnum("CLA_NO_CAPTION_REASON_LANG_NOT_SUPPORTED", 4, 4);
    public static final CaptionModel$NoCaptionReasonEnum CLA_NO_CAPTION_REASON_BEING_GENERATED = new CaptionModel$NoCaptionReasonEnum("CLA_NO_CAPTION_REASON_BEING_GENERATED", 5, 5);

    public static final /* synthetic */ CaptionModel$NoCaptionReasonEnum[] $values() {
        return new CaptionModel$NoCaptionReasonEnum[]{CLA_NO_CAPTION_REASON_NO_OP, CLA_NO_CAPTION_REASON_OTHER, CLA_NO_CAPTION_REASON_NOT_AUTHORIZED, CLA_NO_CAPTION_REASON_SPEECH_UNRECOGNIZED, CLA_NO_CAPTION_REASON_LANG_NOT_SUPPORTED, CLA_NO_CAPTION_REASON_BEING_GENERATED};
    }

    static {
        CaptionModel$NoCaptionReasonEnum[] captionModel$NoCaptionReasonEnumArr$values = $values();
        $VALUES = captionModel$NoCaptionReasonEnumArr$values;
        $ENTRIES = new 02yl(captionModel$NoCaptionReasonEnumArr$values);
        Companion = new Companion();
        CaptionModel$NoCaptionReasonEnum[] captionModel$NoCaptionReasonEnumArrValues = values();
        int iLIZLLL = 02y8.LIZLLL(captionModel$NoCaptionReasonEnumArrValues.length);
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL < 16 ? 16 : iLIZLLL);
        for (CaptionModel$NoCaptionReasonEnum captionModel$NoCaptionReasonEnum : captionModel$NoCaptionReasonEnumArrValues) {
            linkedHashMap.put(Integer.valueOf(captionModel$NoCaptionReasonEnum.value), captionModel$NoCaptionReasonEnum);
        }
        valueMap = linkedHashMap;
    }

    public CaptionModel$NoCaptionReasonEnum(String str, int i, int i2) {
        this.value = i2;
    }

    public static 02yk<CaptionModel$NoCaptionReasonEnum> getEntries() {
        return $ENTRIES;
    }

    public static CaptionModel$NoCaptionReasonEnum valueOf(String str) {
        return (CaptionModel$NoCaptionReasonEnum) 07Xq.LIZ(CaptionModel$NoCaptionReasonEnum.class, str);
    }

    public static CaptionModel$NoCaptionReasonEnum[] values() {
        return (CaptionModel$NoCaptionReasonEnum[]) $VALUES.clone();
    }

    public final int getValue() {
        return this.value;
    }
}

package com.ss.android.ugc.aweme.im.frequencycontrol.impl.sync.config.model;

import X.02yk;
import X.02yl;
import X.03EW;
import X.07Xq;
import X.C0G41;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ImFrequencyRuleTypeEnum {
    public static final C0G41 Companion;

    @03EW("ExecuteLoopRule")
    public static final ImFrequencyRuleTypeEnum EXECUTE_LOOP;
    public static final /* synthetic */ ImFrequencyRuleTypeEnum[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;

    @03EW("MaxCountAndMaxDurationRule")
    public static final ImFrequencyRuleTypeEnum MAX_COUNT_AND_MAX_DURATION;

    @03EW("MaxTimesRule")
    public static final ImFrequencyRuleTypeEnum MAX_TIMES;

    @03EW("")
    public static final ImFrequencyRuleTypeEnum UNKNOWN;
    public final String LL;
    public final int LLJJIJI;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.0G41] */
    static {
        ImFrequencyRuleTypeEnum imFrequencyRuleTypeEnum = new ImFrequencyRuleTypeEnum("UNKNOWN", 0, "", 0);
        UNKNOWN = imFrequencyRuleTypeEnum;
        ImFrequencyRuleTypeEnum imFrequencyRuleTypeEnum2 = new ImFrequencyRuleTypeEnum("MAX_TIMES", 1, "MaxTimesRule", 1);
        MAX_TIMES = imFrequencyRuleTypeEnum2;
        ImFrequencyRuleTypeEnum imFrequencyRuleTypeEnum3 = new ImFrequencyRuleTypeEnum("MAX_COUNT_AND_MAX_DURATION", 2, "MaxCountAndMaxDurationRule", 2);
        MAX_COUNT_AND_MAX_DURATION = imFrequencyRuleTypeEnum3;
        ImFrequencyRuleTypeEnum imFrequencyRuleTypeEnum4 = new ImFrequencyRuleTypeEnum("EXECUTE_LOOP", 3, "ExecuteLoopRule", 3);
        EXECUTE_LOOP = imFrequencyRuleTypeEnum4;
        ImFrequencyRuleTypeEnum[] imFrequencyRuleTypeEnumArr = {imFrequencyRuleTypeEnum, imFrequencyRuleTypeEnum2, imFrequencyRuleTypeEnum3, imFrequencyRuleTypeEnum4};
        LLJJIJIIJIL = imFrequencyRuleTypeEnumArr;
        LLJJIJIL = new 02yl(imFrequencyRuleTypeEnumArr);
        Companion = new Object() { // from class: X.0G41
        };
    }

    public ImFrequencyRuleTypeEnum(String str, int i, String str2, int i2) {
        this.LL = str2;
        this.LLJJIJI = i2;
    }

    public static final ImFrequencyRuleTypeEnum fromValue(Integer num) {
        Companion.getClass();
        for (ImFrequencyRuleTypeEnum imFrequencyRuleTypeEnum : values()) {
            int value = imFrequencyRuleTypeEnum.getValue();
            if (num != null && value == num.intValue()) {
                return imFrequencyRuleTypeEnum;
            }
        }
        return UNKNOWN;
    }

    public static 02yk<ImFrequencyRuleTypeEnum> getEntries() {
        return LLJJIJIL;
    }

    public static ImFrequencyRuleTypeEnum valueOf(String str) {
        return (ImFrequencyRuleTypeEnum) 07Xq.LIZ(ImFrequencyRuleTypeEnum.class, str);
    }

    public static ImFrequencyRuleTypeEnum[] values() {
        return (ImFrequencyRuleTypeEnum[]) LLJJIJIIJIL.clone();
    }

    public final String getRaw() {
        return this.LL;
    }

    public final int getValue() {
        return this.LLJJIJI;
    }
}

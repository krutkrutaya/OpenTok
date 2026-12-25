package com.ss.android.ugc.aweme.feed.model;

import X.02y8;
import X.02yk;
import X.02yl;
import X.AnonymousClass0305;
import X.C309207Xq;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EcosystemPerceptionInfo$PenaltySourceEnum {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ EcosystemPerceptionInfo$PenaltySourceEnum[] $VALUES;
    public static final Companion Companion;
    public static final Map<Integer, EcosystemPerceptionInfo$PenaltySourceEnum> MAP;
    public final Integer penaltySource;
    public static final EcosystemPerceptionInfo$PenaltySourceEnum UNSPECIFIED = new EcosystemPerceptionInfo$PenaltySourceEnum("UNSPECIFIED", 0, 0);
    public static final EcosystemPerceptionInfo$PenaltySourceEnum TNS = new EcosystemPerceptionInfo$PenaltySourceEnum("TNS", 1, 1);
    public static final EcosystemPerceptionInfo$PenaltySourceEnum FQ = new EcosystemPerceptionInfo$PenaltySourceEnum("FQ", 2, 2);

    public static final /* synthetic */ EcosystemPerceptionInfo$PenaltySourceEnum[] $values() {
        return new EcosystemPerceptionInfo$PenaltySourceEnum[]{UNSPECIFIED, TNS, FQ};
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [com.ss.android.ugc.aweme.feed.model.EcosystemPerceptionInfo$PenaltySourceEnum$Companion] */
    static {
        EcosystemPerceptionInfo$PenaltySourceEnum[] ecosystemPerceptionInfo$PenaltySourceEnumArr$values = $values();
        $VALUES = ecosystemPerceptionInfo$PenaltySourceEnumArr$values;
        $ENTRIES = new 02yl(ecosystemPerceptionInfo$PenaltySourceEnumArr$values);
        Companion = new Object() { // from class: com.ss.android.ugc.aweme.feed.model.EcosystemPerceptionInfo$PenaltySourceEnum.Companion
            public final EcosystemPerceptionInfo$PenaltySourceEnum fromInt(Integer num) {
                EcosystemPerceptionInfo$PenaltySourceEnum ecosystemPerceptionInfo$PenaltySourceEnum = EcosystemPerceptionInfo$PenaltySourceEnum.MAP.get(num);
                return ecosystemPerceptionInfo$PenaltySourceEnum == null ? EcosystemPerceptionInfo$PenaltySourceEnum.UNSPECIFIED : ecosystemPerceptionInfo$PenaltySourceEnum;
            }
        };
        02yk<EcosystemPerceptionInfo$PenaltySourceEnum> entries = getEntries();
        int iLIZLLL = 02y8.LIZLLL(AnonymousClass0305.LJIJJ(entries, 10));
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL < 16 ? 16 : iLIZLLL);
        for (Object obj : entries) {
            linkedHashMap.put(((EcosystemPerceptionInfo$PenaltySourceEnum) obj).penaltySource, obj);
        }
        MAP = linkedHashMap;
    }

    public EcosystemPerceptionInfo$PenaltySourceEnum(String str, int i, Integer num) {
        this.penaltySource = num;
    }

    public static 02yk<EcosystemPerceptionInfo$PenaltySourceEnum> getEntries() {
        return $ENTRIES;
    }

    public static EcosystemPerceptionInfo$PenaltySourceEnum valueOf(String str) {
        return (EcosystemPerceptionInfo$PenaltySourceEnum) C309207Xq.LIZ(EcosystemPerceptionInfo$PenaltySourceEnum.class, str);
    }

    public static EcosystemPerceptionInfo$PenaltySourceEnum[] values() {
        return (EcosystemPerceptionInfo$PenaltySourceEnum[]) $VALUES.clone();
    }

    public final Integer getPenaltySource() {
        return this.penaltySource;
    }
}

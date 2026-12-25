package com.ss.android.ugc.aweme.compliance.common.enums;

import X.07Xq;
import X.C1EYE;
import X.C757902yl;
import X.InterfaceC757802yk;
import com.ss.android.ugc.aweme.compliance.common.enums.ConfigTypeEnum;
import java.util.List;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class ConfigTypeEnum {
    public static final /* synthetic */ InterfaceC757802yk $ENTRIES;
    public static final /* synthetic */ ConfigTypeEnum[] $VALUES;
    public static final C1EYE Companion;
    public final String type;
    public static final ConfigTypeEnum API_DENY = new ConfigTypeEnum("API_DENY", 0, "api:deny");
    public static final ConfigTypeEnum API_ALLOW = new ConfigTypeEnum("API_ALLOW", 1, "api:allow");
    public static final ConfigTypeEnum PARAM_REMOVE = new ConfigTypeEnum("PARAM_REMOVE", 2, "param:remove");
    public static final ConfigTypeEnum PARAM_ALLOW = new ConfigTypeEnum("PARAM_ALLOW", 3, "param:allow");
    public static final ConfigTypeEnum PARAM_REPLACE = new ConfigTypeEnum("PARAM_REPLACE", 4, "param:replace");

    public static final /* synthetic */ ConfigTypeEnum[] $values() {
        return new ConfigTypeEnum[]{API_DENY, API_ALLOW, PARAM_REMOVE, PARAM_ALLOW, PARAM_REPLACE};
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [X.1EYE] */
    static {
        ConfigTypeEnum[] configTypeEnumArr$values = $values();
        $VALUES = configTypeEnumArr$values;
        $ENTRIES = new C757902yl(configTypeEnumArr$values);
        Companion = new Object() { // from class: X.1EYE
            public static List LIZ() {
                return 0304.LJIIJJI(new String[]{ConfigTypeEnum.PARAM_REMOVE.getType(), ConfigTypeEnum.PARAM_ALLOW.getType(), ConfigTypeEnum.PARAM_REPLACE.getType()});
            }
        };
    }

    public ConfigTypeEnum(String str, int i, String str2) {
        this.type = str2;
    }

    public static InterfaceC757802yk<ConfigTypeEnum> getEntries() {
        return $ENTRIES;
    }

    public static ConfigTypeEnum valueOf(String str) {
        return (ConfigTypeEnum) 07Xq.LIZ(ConfigTypeEnum.class, str);
    }

    public static ConfigTypeEnum[] values() {
        return (ConfigTypeEnum[]) $VALUES.clone();
    }

    public final String getType() {
        return this.type;
    }
}

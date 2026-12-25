package com.bytedance.hybrid.spark.roma.config;

import X.02y4;
import X.02y9;
import X.03EW;
import com.bytedance.hybrid.spark.roma.expr.ConditionModel;
import com.google.gson.k;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ShortLinkConfig {
    public String LIZ;

    @03EW("k")
    public final String configKey;

    @03EW("ev")
    public final int editVersion;

    @03EW("c")
    public final Map<String, k> pageConfig;

    @03EW("d")
    public final Map<String, ParamsDesc> paramsDesc;

    @03EW("rt")
    public final ConditionModel realTimeCondition;

    @03EW("s")
    public final String schemeTemplate;

    @03EW("strict")
    public final int strictMode;

    @03EW("vv")
    public final int variantVersion;

    @03EW("v")
    public final int version;

    public static final class ParamsDesc {

        @03EW("d")
        public final String defaultValue;

        @03EW("r")
        public final int required;

        public ParamsDesc() {
            this(0, "");
        }

        public ParamsDesc(int i, String str) {
            this.required = i;
            this.defaultValue = str;
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ParamsDesc(required=");
            sbLIZ.append(this.required);
            sbLIZ.append(", defaultValue=");
            sbLIZ.append(this.defaultValue);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public ShortLinkConfig() {
        this(1, "", 02y9.LJII(), 02y9.LJII(), 1, 0, 1, null, null);
    }

    public ShortLinkConfig(int i, String str, Map<String, ? extends k> map, Map<String, ParamsDesc> map2, int i2, int i3, int i4, ConditionModel conditionModel, String str2) {
        this.version = i;
        this.schemeTemplate = str;
        this.pageConfig = map;
        this.paramsDesc = map2;
        this.strictMode = i2;
        this.editVersion = i3;
        this.variantVersion = i4;
        this.realTimeCondition = conditionModel;
        this.configKey = str2;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShortLinkConfig(version=");
        sbLIZ.append(this.version);
        sbLIZ.append(", schemeTemplate=");
        sbLIZ.append(this.schemeTemplate);
        sbLIZ.append(", pageConfig=");
        sbLIZ.append(this.pageConfig);
        sbLIZ.append(", paramsDesc=");
        sbLIZ.append(this.paramsDesc);
        sbLIZ.append(", strictMode=");
        sbLIZ.append(this.strictMode);
        sbLIZ.append(", editVersion=");
        sbLIZ.append(this.editVersion);
        sbLIZ.append(", variantVersion=");
        sbLIZ.append(this.variantVersion);
        sbLIZ.append(", realTimeCondition=");
        sbLIZ.append(this.realTimeCondition);
        sbLIZ.append(", configKey=");
        sbLIZ.append(this.configKey);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

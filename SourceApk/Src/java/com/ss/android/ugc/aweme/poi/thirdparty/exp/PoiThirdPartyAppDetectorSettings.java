package com.ss.android.ugc.aweme.poi.thirdparty.exp;

import X.02y4;
import X.02zF;
import X.02zH;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class PoiThirdPartyAppDetectorSettings {
    public static final PoiThirdPartyAppDetectorSettings INSTANCE = new PoiThirdPartyAppDetectorSettings();
    public static final Config DEFAULT_GROUP = new Config(Boolean.FALSE, null, null);
    public static final 02zH value$delegate = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(194));
    public static final int $stable = 8;

    public static final class Config {
        public static final int $stable = 8;

        @03EW("enable")
        public final Boolean enable;

        @03EW("interval")
        public final Integer interval;

        @03EW("ota_list")
        public final List<OtaItem> otaList;

        public Config() {
            this(null, null, null);
        }

        public Config(Boolean bool, Integer num, List<OtaItem> list) {
            this.enable = bool;
            this.interval = num;
            this.otaList = list;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Config)) {
                return false;
            }
            Config config = (Config) obj;
            return Intrinsics.LJI(this.enable, config.enable) && Intrinsics.LJI(this.interval, config.interval) && Intrinsics.LJI(this.otaList, config.otaList);
        }

        public int hashCode() {
            Boolean bool = this.enable;
            int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
            Integer num = this.interval;
            int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
            List<OtaItem> list = this.otaList;
            return iHashCode2 + (list != null ? list.hashCode() : 0);
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Config(enable=");
            sbLIZ.append(this.enable);
            sbLIZ.append(", interval=");
            sbLIZ.append(this.interval);
            sbLIZ.append(", otaList=");
            sbLIZ.append(this.otaList);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class OtaItem {
        public static final int $stable = 0;

        @03EW("merchant_id")
        public final String merchantId;

        @03EW("package_name")
        public final String packageName;

        public OtaItem() {
            this(null, null);
        }

        public OtaItem(String str, String str2) {
            this.merchantId = str;
            this.packageName = str2;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof OtaItem)) {
                return false;
            }
            OtaItem otaItem = (OtaItem) obj;
            return Intrinsics.LJI(this.merchantId, otaItem.merchantId) && Intrinsics.LJI(this.packageName, otaItem.packageName);
        }

        public int hashCode() {
            String str = this.merchantId;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.packageName;
            return iHashCode + (str2 != null ? str2.hashCode() : 0);
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("OtaItem(merchantId=");
            sbLIZ.append(this.merchantId);
            sbLIZ.append(", packageName=");
            sbLIZ.append(this.packageName);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    private final Config getValue() {
        return (Config) value$delegate.getValue();
    }

    public final Config config() {
        return getValue();
    }
}

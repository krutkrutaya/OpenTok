package defpackage;

import X.03EW;
import com.bytedance.ies.abmock.SettingsManager;
import java.io.Serializable;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PipoCashierDistrictConfigSettings {
    public static final PipoCashierDistrictConfig LIZ = new PipoCashierDistrictConfig(null, null, null);

    public static final class PipoCashierDistrictConfig implements Serializable {

        @03EW("configs")
        public final List<PipoCashierDistrictConfigModel> configs;

        @03EW("host")
        public final String host;

        @03EW("key")
        public final String key;

        public PipoCashierDistrictConfig(List<PipoCashierDistrictConfigModel> list, String str, String str2) {
            this.configs = list;
            this.host = str;
            this.key = str2;
        }
    }

    public static final class PipoCashierDistrictConfigModel implements Serializable {

        @03EW("cashier_type")
        public final String cashierType;

        @03EW("country_code")
        public final String countryCode;

        @03EW("geoname_id")
        public final String geonameId;

        @03EW("without_next_level")
        public final String withoutNextLevel;

        public PipoCashierDistrictConfigModel(String str, String str2, String str3, String str4) {
            this.cashierType = str;
            this.countryCode = str2;
            this.geonameId = str3;
            this.withoutNextLevel = str4;
        }
    }

    public static String LIZ(String str) {
        Object obj;
        String str2;
        List<PipoCashierDistrictConfigModel> list = LIZIZ().configs;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                PipoCashierDistrictConfigModel pipoCashierDistrictConfigModel = (PipoCashierDistrictConfigModel) next;
                if (Intrinsics.LJI(pipoCashierDistrictConfigModel != null ? pipoCashierDistrictConfigModel.cashierType : null, str)) {
                    obj = next;
                    break;
                }
            }
            PipoCashierDistrictConfigModel pipoCashierDistrictConfigModel2 = (PipoCashierDistrictConfigModel) obj;
            if (pipoCashierDistrictConfigModel2 != null && (str2 = pipoCashierDistrictConfigModel2.countryCode) != null) {
                return str2;
            }
        }
        return "US";
    }

    public static final PipoCashierDistrictConfig LIZIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        PipoCashierDistrictConfig pipoCashierDistrictConfig = LIZ;
        PipoCashierDistrictConfig pipoCashierDistrictConfig2 = (PipoCashierDistrictConfig) settingsManagerLIZLLL.LJIIIIZZ("pipo_cashier_district_config", PipoCashierDistrictConfig.class, pipoCashierDistrictConfig);
        return pipoCashierDistrictConfig2 != null ? pipoCashierDistrictConfig2 : pipoCashierDistrictConfig;
    }
}

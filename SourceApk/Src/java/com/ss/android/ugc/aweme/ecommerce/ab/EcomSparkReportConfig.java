package com.ss.android.ugc.aweme.ecommerce.ab;

import X.0305;
import X.03EW;
import X.03FD;
import X.C753602y4;
import X.C754002y8;
import com.bytedance.ies.abmock.SettingsManager;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EcomSparkReportConfig {
    public static final EcomSparkReportConfigData LIZ;
    public static final Map<String, String> LIZIZ;
    public static final Map<String, EcomSparkReportConfigModel> LIZJ;

    public static final class EcomSparkReportConfigData {

        @03EW("data")
        public List<EcomSparkReportConfigModel> data;

        public EcomSparkReportConfigData() {
            this(null, 1, null);
        }

        public EcomSparkReportConfigData(List<EcomSparkReportConfigModel> list) {
            this.data = list;
        }

        public EcomSparkReportConfigData(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? 03FD.INSTANCE : list);
        }
    }

    public static final class EcomSparkReportConfigModel {

        @03EW("channel")
        public String channel;

        @03EW("page_name")
        public String pageName;

        @03EW("sub_page_name")
        public String subPageName;

        @03EW("sub_param")
        public String subParam;

        @03EW("sub_value")
        public String subValue;

        public EcomSparkReportConfigModel() {
            this("", "", "", "", "");
        }

        public EcomSparkReportConfigModel(String str, String str2, String str3, String str4, String str5) {
            this.channel = str;
            this.pageName = str2;
            this.subParam = str3;
            this.subValue = str4;
            this.subPageName = str5;
        }
    }

    static {
        EcomSparkReportConfigData ecomSparkReportConfigData = new EcomSparkReportConfigData(null, 1, null);
        EcomSparkReportConfigData ecomSparkReportConfigData2 = (EcomSparkReportConfigData) SettingsManager.LIZLLL().LJIIIIZZ("ecom_spark_report_config", EcomSparkReportConfigData.class, ecomSparkReportConfigData);
        if (ecomSparkReportConfigData2 != null) {
            ecomSparkReportConfigData = ecomSparkReportConfigData2;
        }
        LIZ = ecomSparkReportConfigData;
        List<EcomSparkReportConfigModel> list = ecomSparkReportConfigData.data;
        int iLIZLLL = C754002y8.LIZLLL(0305.LJIJJ(list, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (EcomSparkReportConfigModel ecomSparkReportConfigModel : list) {
            Pair pair = new Pair(ecomSparkReportConfigModel.channel, ecomSparkReportConfigModel.pageName);
            linkedHashMap.put(pair.getFirst(), pair.getSecond());
        }
        LIZIZ = linkedHashMap;
        List<EcomSparkReportConfigModel> list2 = LIZ.data;
        int iLIZLLL2 = C754002y8.LIZLLL(0305.LJIJJ(list2, 10));
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(iLIZLLL2 >= 16 ? iLIZLLL2 : 16);
        for (Object obj : list2) {
            EcomSparkReportConfigModel ecomSparkReportConfigModel2 = (EcomSparkReportConfigModel) obj;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(ecomSparkReportConfigModel2.channel);
            sbLIZ.append('_');
            sbLIZ.append(ecomSparkReportConfigModel2.subParam);
            sbLIZ.append('_');
            sbLIZ.append(ecomSparkReportConfigModel2.subValue);
            linkedHashMap2.put(C753602y4.LIZIZ(sbLIZ), obj);
        }
        LIZJ = linkedHashMap2;
    }
}

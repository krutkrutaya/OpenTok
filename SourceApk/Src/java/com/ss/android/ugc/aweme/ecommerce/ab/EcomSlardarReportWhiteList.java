package com.ss.android.ugc.aweme.ecommerce.ab;

import X.02zF;
import X.02zH;
import X.03EW;
import X.C06FQ;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class EcomSlardarReportWhiteList {
    public static final EcomSlardarReportWhiteItem[] LIZ = new EcomSlardarReportWhiteItem[0];
    public static final 02zH LIZIZ = 02zF.LIZJ(new C06FQ());

    public static final class EcomSlardarReportWhiteItem {

        @03EW("category")
        public final List<String> category;

        @03EW("metric")
        public final List<String> metric;

        @03EW("name")
        public final String name;

        public EcomSlardarReportWhiteItem(String str, List<String> list, List<String> list2) {
            this.name = str;
            this.metric = list;
            this.category = list2;
        }
    }
}

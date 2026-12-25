package com.ss.android.ugc.aweme.ecommerce.network;

import X.02y8;
import X.0305;
import X.03EW;
import X.0nbf;
import com.google.gson.k;
import com.google.gson.q;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.text.c0;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class EcomRequestHeaderConfig {
    public static final EcomRequestHeaderConfigModel[] LIZ;
    public static final Map<String, EcomRequestHeaderConfigModel> LIZIZ;
    public static final Map<String, EcomRequestHeaderConfigModel> LIZJ;

    public static final class EcomRequestHeaderConfigModel {

        @03EW("header_configs")
        public final List<HeaderConfig> headerConfigs;

        @03EW("headers")
        public final List<String> headers;

        @03EW("host")
        public final String host;

        @03EW("path")
        public final String path;

        public EcomRequestHeaderConfigModel() {
            this(null, null, null, null);
        }

        public EcomRequestHeaderConfigModel(String str, String str2, List<String> list, List<HeaderConfig> list2) {
            this.host = str;
            this.path = str2;
            this.headers = list;
            this.headerConfigs = list2;
        }
    }

    static {
        EcomRequestHeaderConfigModel[] ecomRequestHeaderConfigModelArr = new EcomRequestHeaderConfigModel[0];
        EcomRequestHeaderConfigModel[] ecomRequestHeaderConfigModelArr2 = (EcomRequestHeaderConfigModel[]) m.LJIIIZ().LJIJI(EcomRequestHeaderConfigModel[].class, ecomRequestHeaderConfigModelArr, "ecom_request_header_config", true);
        if (ecomRequestHeaderConfigModelArr2 != null) {
            ecomRequestHeaderConfigModelArr = ecomRequestHeaderConfigModelArr2;
        }
        LIZ = ecomRequestHeaderConfigModelArr;
        ArrayList arrayList = new ArrayList();
        for (EcomRequestHeaderConfigModel ecomRequestHeaderConfigModel : ecomRequestHeaderConfigModelArr) {
            String str = ecomRequestHeaderConfigModel.host;
            if (str != null && str.length() != 0) {
                arrayList.add(ecomRequestHeaderConfigModel);
            }
        }
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(arrayList, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            linkedHashMap.put(((EcomRequestHeaderConfigModel) next).host, next);
        }
        LIZIZ = linkedHashMap;
        EcomRequestHeaderConfigModel[] ecomRequestHeaderConfigModelArr3 = LIZ;
        ArrayList arrayList2 = new ArrayList();
        for (EcomRequestHeaderConfigModel ecomRequestHeaderConfigModel2 : ecomRequestHeaderConfigModelArr3) {
            String str2 = ecomRequestHeaderConfigModel2.path;
            if (str2 != null && str2.length() != 0) {
                arrayList2.add(ecomRequestHeaderConfigModel2);
            }
        }
        int iLIZLLL2 = 02y8.LIZLLL(0305.LJIJJ(arrayList2, 10));
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(iLIZLLL2 >= 16 ? iLIZLLL2 : 16);
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            Object next2 = it3.next();
            linkedHashMap2.put(((EcomRequestHeaderConfigModel) next2).path, next2);
        }
        LIZJ = linkedHashMap2;
    }

    public static void LIZ(EcomRequestHeaderConfigModel ecomRequestHeaderConfigModel, List list) {
        List<String> list2 = ecomRequestHeaderConfigModel.headers;
        if (list2 != null) {
            for (String str : list2) {
                int iLJJJJI = c0.LJJJJI(str, ":", 0, false, 6);
                if (iLJJJJI > 0 && iLJJJJI != c0.LJJIZ(str)) {
                    0nbf r2 = new 0nbf(str.substring(0, iLJJJJI), str.substring(iLJJJJI + 1));
                    if (LIZIZ(r2)) {
                        list.add(r2);
                    }
                }
            }
        }
        List<HeaderConfig> list3 = ecomRequestHeaderConfigModel.headerConfigs;
        if (list3 != null) {
            for (HeaderConfig headerConfig : list3) {
                k kVar = headerConfig.value;
                String strLJIJJ = kVar != null ? ((kVar instanceof q) && (kVar.LJIILLIIL().LL instanceof String)) ? kVar.LJIJJ() : kVar.toString() : null;
                String str2 = headerConfig.name;
                if (str2 == null) {
                    str2 = "";
                }
                if (strLJIJJ == null) {
                    strLJIJJ = "";
                }
                0nbf r22 = new 0nbf(str2, strLJIJJ);
                if (LIZIZ(r22)) {
                    list.add(r22);
                }
            }
        }
    }

    public static boolean LIZIZ(0nbf r2) {
        return r2.LIZ.length() > 0 && r2.LIZIZ.length() > 0;
    }
}

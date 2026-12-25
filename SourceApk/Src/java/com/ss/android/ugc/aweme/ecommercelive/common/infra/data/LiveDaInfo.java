package com.ss.android.ugc.aweme.ecommercelive.common.infra.data;

import X.03EW;
import X.03FA;
import com.ss.android.ugc.aweme.utils.StringJsonAdapterFactory;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class LiveDaInfo {

    @03FA(StringJsonAdapterFactory.class)
    @03EW("logo_da_info")
    public HashMap<String, String> logoDaInfo;

    @03FA(StringJsonAdapterFactory.class)
    @03EW("trans_da_info")
    public HashMap<String, String> transDaInfo;

    public LiveDaInfo(HashMap<String, String> map, HashMap<String, String> map2) {
        this.logoDaInfo = map;
        this.transDaInfo = map2;
    }
}

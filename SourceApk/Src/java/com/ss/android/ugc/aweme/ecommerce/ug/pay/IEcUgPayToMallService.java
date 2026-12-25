package com.ss.android.ugc.aweme.ecommerce.ug.pay;

import X.06Yv;
import X.0jWI;
import X.1CVU;
import android.content.Context;
import android.net.Uri;
import com.google.gson.h;
import com.google.gson.n;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface IEcUgPayToMallService {
    String LIZ(String str);

    06Yv<n> LIZIZ();

    Map<String, Object> LIZJ();

    Uri LIZLLL(Uri uri, Uri uri2);

    void appendScrollFeedTo(h hVar);

    String getDiversionSchema(Context context, String str);

    Integer getPayToMallMethodV3(String str);

    1CVU getTracker();

    String handleMiddlePageUrlAfterPaySuccess(String str, Integer num, String str2, String str3);

    0jWI handlePaySuccessWithLandingSchema(String str, String str2, String str3, Integer num);

    Pair<Boolean, Map<String, Object>> mallParamsV2(Map<String, Object> map);

    Pair<Integer, Map<String, Object>> mallParamsV3(Map<String, Object> map);

    void saveDiversionSchema(Context context, String str, String str2);

    void setBackButtonDataDeferred(06Yv<n> r1);

    void setPayToMallParams(Map<String, Object> map);
}

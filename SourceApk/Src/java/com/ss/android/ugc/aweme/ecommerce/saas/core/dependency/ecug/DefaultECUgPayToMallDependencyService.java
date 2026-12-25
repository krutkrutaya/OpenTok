package com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecug;

import X.C0jWI;
import X.InterfaceC153106Yv;
import android.content.Context;
import com.google.gson.h;
import com.google.gson.n;
import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class DefaultECUgPayToMallDependencyService implements IECUgPayToMallDependencyService {
    public void appendScrollFeedTo(h hVar) {
    }

    public String getDiversionSchema(Context context, String str) {
        return null;
    }

    public Integer getPayToMallMethodV3(String str) {
        return null;
    }

    public String handleMiddlePageUrlAfterPaySuccess(String str, Integer num, String str2, String str3) {
        return str;
    }

    public C0jWI handlePaySuccessWithLandingSchema(String str, String str2, String str3, Integer num) {
        return null;
    }

    public void initService() {
    }

    public Pair<Boolean, Map<String, Object>> mallParamsV2(Map<String, Object> map) {
        return new Pair<>(Boolean.TRUE, map);
    }

    public Pair<Integer, Map<String, Object>> mallParamsV3(Map<String, Object> map) {
        return new Pair<>((Object) null, (Object) null);
    }

    public void saveDiversionSchema(Context context, String str, String str2) {
    }

    public void setBackButtonDataDeferred(InterfaceC153106Yv<n> interfaceC153106Yv) {
    }

    public void setPayToMallParams(Map<String, Object> map) {
    }

    public void trackMallEntranceClick(HashMap<String, Object> map) {
    }

    public void trackMallEntranceShow(HashMap<String, Object> map) {
    }
}

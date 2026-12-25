package com.ss.android.ugc.aweme.service;

import X.0Svk;
import X.0krQ;
import X.C0AD0;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Map;
import kotlin.Pair;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public interface ISeriesCommonETService {
    public static final C0AD0 LIZ = C0AD0.LIZ;

    <T> T appendPaidContentFcpComponentParam(Aweme aweme, T t);

    <T> T appendPaidContentParam(Aweme aweme, T t);

    <T> T appendPaidContentParamForPlayFinish(Aweme aweme, T t);

    <T> T appendPaidContentParamForPlayTime(Aweme aweme, T t);

    <T> T appendPaidContentParamForVideoPlay(Aweme aweme, T t);

    Map<String, Object> appendPaidContentParamForVideoRequest(Aweme aweme, String str);

    <T> T appendSeriesInnerFeedMobParam(Aweme aweme, T t);

    0krQ getCurrentContext();

    Pair<String, String> getDramaDNUVideoLoginContext();

    String getInnerFeedDramaTrafficSourceType();

    Map<String, String> getPaidContentInnerFeedSourceParam(Aweme aweme);

    0Svk getPlayVideoType();

    String getSeriesEnterEntrance();

    String getSeriesEnterEntrance(String str, Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, Boolean bool5, String str2);

    String getSeriesVideoType(Aweme aweme);

    void monitorEvent(String str, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3);

    void onOuterFeedVideoSelected(Aweme aweme, String str);

    void pushSeriesContext(0krQ r1);

    void removeSeriesContext(String str);

    void setCommonETParams(0krQ r1);

    void setDramaTabETParam(Map<String, String> map);
}

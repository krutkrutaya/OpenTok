package com.ss.android.ugc.aweme.search.pages.result.nimble.model;

import X.03EW;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.io.Serializable;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class NimbleCardInfo implements Serializable {

    @03EW("aweme_list")
    public final List<Aweme> awemeList;

    @03EW("card_raw_data")
    public final Map<String, Object> cardRawData;
    public transient Map<Object, Map<String, Object>> dataToMap;

    @03EW("nimble_card_type")
    public final Integer nimbleCardType;

    @03EW("scene_type")
    public final Integer sceneType;

    public NimbleCardInfo() {
        this(null, null, null, null);
    }

    public NimbleCardInfo(Integer num, Integer num2, List<? extends Aweme> list, Map<String, ? extends Object> map) {
        this.sceneType = num;
        this.nimbleCardType = num2;
        this.awemeList = list;
        this.cardRawData = map;
        this.dataToMap = new LinkedHashMap();
    }

    public final NimbleCardInfo copy(Integer num, Integer num2, List<? extends Aweme> list, Map<String, ? extends Object> map) {
        return new NimbleCardInfo(num, num2, list, map);
    }

    public int hashCode() {
        Integer num = this.sceneType;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.nimbleCardType;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        List<Aweme> list = this.awemeList;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        Map<String, Object> map = this.cardRawData;
        return iHashCode3 + (map != null ? map.hashCode() : 0);
    }

    public final void setDataToMap(Map<Object, Map<String, Object>> map) {
        this.dataToMap = map;
    }
}

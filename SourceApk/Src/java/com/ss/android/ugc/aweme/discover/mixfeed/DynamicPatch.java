package com.ss.android.ugc.aweme.discover.mixfeed;

import X.02y4;
import X.03EW;
import X.0Rks;
import X.0lYy;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.Gson;
import com.google.gson.h;
import com.ss.android.ugc.aweme.discover.model.Layout;
import com.ss.android.ugc.aweme.discover.model.NearByAuth;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.music.model.FullSongUrlStruct;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class DynamicPatch implements Serializable {
    public transient SearchAIHotSpotCanvas aiHotspotCanvas;

    @03EW("ai_hotspot_canvas")
    public Map<?, ?> aiHotspotCanvasRaw;

    @03EW("ala_src")
    public String alaSrc;
    public transient List<Aweme> awemeList;

    @03EW("aweme_list")
    public List<Map<?, ?>> awemeListRaw;
    public transient h awemeListRawJsonArray;
    public volatile transient Map<Map<?, ?>, Aweme> awemeMap;
    public transient List<SearchMultiTabListData> awemeMultiTabList;

    @03EW("aweme_multi_tab_list")
    public List<? extends Map<?, ?>> awemeMultiTabListRaw;

    @03EW("bullet_schema")
    public String bulletSchema;

    @03EW("creative_ids")
    public List<String> createIds;

    @03EW("encoded_sequence")
    public String encodedSequence;

    @03EW("extra_info")
    public Map<?, ?> extraInfo;

    @03EW("fallback_toast")
    public String fallbackToast;

    @03EW("height")
    public int height;

    @03EW("autoplay")
    public boolean isAutoplay;
    public boolean isBound;

    @03EW("is_ecom")
    public Boolean isEcom;
    public boolean isEcomExtraChunk;

    @03EW("layout")
    public Layout layout;
    public volatile transient Map<Map<?, ?>, SearchMultiTabListData> multiTableListDataMap;

    @03EW("nearby_auth")
    public NearByAuth nearByAuth;

    @03EW("need_dynamic_patch_videos")
    public Boolean needDynamicPatchVideos;

    @03EW("need_general_search_videos")
    public Boolean needGeneralSearchVideos;

    @03EW("origin_type")
    public int originType;

    @03EW("popup_type")
    public String popupType;

    @03EW("preload_images")
    public List<FullSongUrlStruct> preloadImages;

    @03EW("qrec_virtual_enable")
    public String qrecVirtualEnable;

    @03EW("raw_data")
    public String rawData;

    @03EW("related_word_list")
    public List<RelatedWord> relatedWordList;
    public transient List<SearchHorizontalTab> tabMapCache;

    @03EW("tab_map")
    public List<? extends Map<?, ?>> tabMapRaw;

    @03EW("token_type")
    public String tokenType;

    @03EW("width")
    public int width;
    public Object key = new Object();
    public transient Gson gson = new Gson();

    @03EW("schema")
    public String schema = "";
    public String docId = "";
    public Map<String, Object> globalProps = new HashMap();
    public int adapterPlayAbleIndex = -1;

    public static /* synthetic */ void getOriginType$annotations() {
    }

    public final boolean bindStatus() {
        return this.isBound;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DynamicPatch)) {
            return false;
        }
        DynamicPatch dynamicPatch = (DynamicPatch) obj;
        return this.height == dynamicPatch.height && this.width == dynamicPatch.width && 0Rks.LIZ(this.layout, dynamicPatch.layout) && 0Rks.LIZ(this.rawData, dynamicPatch.rawData) && 0Rks.LIZ(this.awemeList, dynamicPatch.awemeList) && 0Rks.LIZ(this.awemeListRaw, dynamicPatch.awemeListRaw) && 0Rks.LIZ(this.schema, dynamicPatch.schema) && 0Rks.LIZ(this.bulletSchema, dynamicPatch.bulletSchema);
    }

    public final int getAdapterPlayAbleIndex() {
        return this.adapterPlayAbleIndex;
    }

    public final SearchAIHotSpotCanvas getAiHotspotCanvas() {
        return this.aiHotspotCanvas;
    }

    public final Map<?, ?> getAiHotspotCanvasRaw() {
        return this.aiHotspotCanvasRaw;
    }

    public final String getAlaSrc() {
        return this.alaSrc;
    }

    public final List<Aweme> getAwemeList() {
        return this.awemeList;
    }

    public final List<Map<?, ?>> getAwemeListRaw() {
        return this.awemeListRaw;
    }

    public final List<Map<?, ?>> getAwemeListRawByPosition(int i) {
        ArrayList arrayList = new ArrayList(1);
        List<Map<?, ?>> list = this.awemeListRaw;
        if (list != null) {
            arrayList.add(ListProtector.get(list, i));
        }
        return arrayList;
    }

    public final List<SearchMultiTabListData> getAwemeMultiTabList() {
        return this.awemeMultiTabList;
    }

    public final List<Map<?, ?>> getAwemeMultiTabListRaw() {
        return this.awemeMultiTabListRaw;
    }

    public final String getBulletSchema() {
        return this.bulletSchema;
    }

    public final String getDocId() {
        return this.docId;
    }

    public final String getEncodedSequence() {
        return this.encodedSequence;
    }

    public final String getFallbackToast() {
        return this.fallbackToast;
    }

    public final Map<String, Object> getGlobalProps() {
        return this.globalProps;
    }

    public final int getHeight() {
        return this.height;
    }

    public final Object getKey() {
        return this.key;
    }

    public final Layout getLayout() {
        return this.layout;
    }

    public final NearByAuth getNearByAuth() {
        return this.nearByAuth;
    }

    public final Boolean getNeedDynamicPatchVideos() {
        return this.needDynamicPatchVideos;
    }

    public final Boolean getNeedGeneralSearchVideos() {
        return this.needGeneralSearchVideos;
    }

    public final int getOriginType() {
        return this.originType;
    }

    public final String getPopupType() {
        return this.popupType;
    }

    public final List<FullSongUrlStruct> getPreloadImages() {
        return this.preloadImages;
    }

    public final String getQrecVirtualEnable() {
        return this.qrecVirtualEnable;
    }

    public final String getRawData() {
        return this.rawData;
    }

    public final List<String> getRelateSearchList() {
        ArrayList arrayList = new ArrayList();
        List<RelatedWord> list = this.relatedWordList;
        if (list != null) {
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(((RelatedWord) it2.next()).relatedWord);
            }
        }
        return arrayList;
    }

    public final List<RelatedWord> getRelatedWordList() {
        return this.relatedWordList;
    }

    public final String getSchema() {
        return this.schema;
    }

    public final Map<?, ?> getSearchEComExtraInfo() {
        return this.extraInfo;
    }

    public final List<SearchHorizontalTab> getTabMap() {
        if (this.tabMapCache == null && this.tabMapRaw != null) {
            ArrayList arrayList = new ArrayList();
            List<? extends Map<?, ?>> list = this.tabMapRaw;
            if (list != null) {
                Iterator<T> it2 = list.iterator();
                while (it2.hasNext()) {
                    arrayList.add(GsonProtectorUtils.fromJson(this.gson, GsonProtectorUtils.toJson(this.gson, it2.next()), new 0lYy().getType()));
                }
            }
            this.tabMapCache = arrayList;
        }
        return this.tabMapCache;
    }

    public final List<Map<?, ?>> getTabMapRaw() {
        return this.tabMapRaw;
    }

    public final String getTokenType() {
        return this.tokenType;
    }

    public final int getWidth() {
        return this.width;
    }

    public int hashCode() {
        Layout layout = this.layout;
        int iHashCode = (layout != null ? layout.hashCode() : 0) * 31;
        String str = this.rawData;
        int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 31;
        String str2 = this.schema;
        int iHashCode3 = (iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31;
        String str3 = this.bulletSchema;
        int iHashCode4 = (((((iHashCode3 + (str3 != null ? str3.hashCode() : 0)) * 31) + this.width) * 31) + this.height) * 31;
        List<Map<?, ?>> list = this.awemeListRaw;
        return iHashCode4 + (list != null ? list.hashCode() : 0);
    }

    public final boolean isAutoplay() {
        return this.isAutoplay;
    }

    public final Boolean isEcom() {
        return this.isEcom;
    }

    public final boolean isQrecVirtualEnable() {
        return Intrinsics.LJI(this.qrecVirtualEnable, "1");
    }

    public final int renderFingerprint() {
        Layout layout = this.layout;
        int iHashCode = (layout != null ? layout.hashCode() : 0) * 31;
        String str = this.rawData;
        int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 31;
        String str2 = this.schema;
        int iHashCode3 = (iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31;
        String str3 = this.bulletSchema;
        int iHashCode4 = (((((iHashCode3 + (str3 != null ? str3.hashCode() : 0)) * 31) + this.width) * 31) + this.height) * 31;
        List<Map<?, ?>> list = this.awemeListRaw;
        int iHashCode5 = (((iHashCode4 + (list != null ? list.hashCode() : 0)) * 31) + this.originType) * 31;
        String str4 = this.tokenType;
        int iHashCode6 = (iHashCode5 + (str4 != null ? str4.hashCode() : 0)) * 31;
        Boolean bool = this.needGeneralSearchVideos;
        int iHashCode7 = (iHashCode6 + (bool != null ? bool.hashCode() : 0)) * 31;
        Map<?, ?> map = this.aiHotspotCanvasRaw;
        int iHashCode8 = (iHashCode7 + (map != null ? map.hashCode() : 0)) * 31;
        List<RelatedWord> list2 = this.relatedWordList;
        int iHashCode9 = (iHashCode8 + (list2 != null ? list2.hashCode() : 0)) * 31;
        NearByAuth nearByAuth = this.nearByAuth;
        int iHashCode10 = (iHashCode9 + (nearByAuth != null ? nearByAuth.hashCode() : 0)) * 31;
        String str5 = this.encodedSequence;
        int iHashCode11 = (iHashCode10 + (str5 != null ? str5.hashCode() : 0)) * 31;
        String str6 = this.popupType;
        int iHashCode12 = (iHashCode11 + (str6 != null ? str6.hashCode() : 0)) * 31;
        String str7 = this.fallbackToast;
        int iHashCode13 = (iHashCode12 + (str7 != null ? str7.hashCode() : 0)) * 31;
        Boolean bool2 = this.isEcom;
        int iHashCode14 = (iHashCode13 + (bool2 != null ? bool2.hashCode() : 0)) * 31;
        List<String> list3 = this.createIds;
        int iHashCode15 = (iHashCode14 + (list3 != null ? list3.hashCode() : 0)) * 31;
        String str8 = this.alaSrc;
        int iHashCode16 = (iHashCode15 + (str8 != null ? str8.hashCode() : 0)) * 31;
        List<? extends Map<?, ?>> list4 = this.tabMapRaw;
        int iHashCode17 = (iHashCode16 + (list4 != null ? list4.hashCode() : 0)) * 31;
        Map<?, ?> map2 = this.extraInfo;
        int iHashCode18 = (iHashCode17 + (map2 != null ? map2.hashCode() : 0)) * 31;
        List<? extends Map<?, ?>> list5 = this.awemeMultiTabListRaw;
        return iHashCode18 + (list5 != null ? list5.hashCode() : 0);
    }

    public final void setAdapterPlayAbleIndex(int i) {
        this.adapterPlayAbleIndex = i;
    }

    public final void setAiHotspotCanvas(SearchAIHotSpotCanvas searchAIHotSpotCanvas) {
        this.aiHotspotCanvas = searchAIHotSpotCanvas;
    }

    public final void setAiHotspotCanvasRaw(Map<?, ?> map) {
        this.aiHotspotCanvasRaw = map;
    }

    public final void setAlaSrc(String str) {
        this.alaSrc = str;
    }

    public final void setAutoplay(boolean z) {
        this.isAutoplay = z;
    }

    public final void setAwemeList(List<Aweme> list) {
        this.awemeList = list;
    }

    public final void setAwemeListRaw(List<Map<?, ?>> list) {
        this.awemeListRaw = list;
    }

    public final void setAwemeMultiTabList(List<SearchMultiTabListData> list) {
        this.awemeMultiTabList = list;
    }

    public final void setAwemeMultiTabListRaw(List<? extends Map<?, ?>> list) {
        this.awemeMultiTabListRaw = list;
    }

    public final void setBulletSchema(String str) {
        this.bulletSchema = str;
    }

    public final void setDocId(String str) {
        this.docId = str;
    }

    public final void setEcom(Boolean bool) {
        this.isEcom = bool;
    }

    public final void setEncodedSequence(String str) {
        this.encodedSequence = str;
    }

    public final void setFallbackToast(String str) {
        this.fallbackToast = str;
    }

    public final void setHeight(int i) {
        this.height = i;
    }

    public final void setLayout(Layout layout) {
        this.layout = layout;
    }

    public final void setNearByAuth(NearByAuth nearByAuth) {
        this.nearByAuth = nearByAuth;
    }

    public final void setNeedDynamicPatchVideos(Boolean bool) {
        this.needDynamicPatchVideos = bool;
    }

    public final void setNeedGeneralSearchVideos(Boolean bool) {
        this.needGeneralSearchVideos = bool;
    }

    public final void setOriginType(int i) {
        this.originType = i;
    }

    public final void setPopupType(String str) {
        this.popupType = str;
    }

    public final void setPreloadImages(List<FullSongUrlStruct> list) {
        this.preloadImages = list;
    }

    public final void setQrecVirtualEnable(String str) {
        this.qrecVirtualEnable = str;
    }

    public final void setRawData(String str) {
        this.rawData = str;
    }

    public final void setRelatedWordList(List<RelatedWord> list) {
        this.relatedWordList = list;
    }

    public final void setSchema(String str) {
        if (str == null) {
            str = "";
        }
        this.schema = str;
    }

    public final void setSearchEComExtraInfo(Map<?, ?> map) {
        this.extraInfo = map;
    }

    public final void setTabMapRaw(List<? extends Map<?, ?>> list) {
        this.tabMapRaw = list;
    }

    public final void setTokenType(String str) {
        this.tokenType = str;
    }

    public final void setWidth(int i) {
        this.width = i;
    }

    public final void switchBindStatus() {
        this.isBound = !this.isBound;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DynamicPatch{key=");
        sbLIZ.append(this.key);
        sbLIZ.append(", layout=");
        sbLIZ.append(this.layout);
        sbLIZ.append(", rawData='");
        sbLIZ.append(this.rawData);
        sbLIZ.append("', schema='");
        sbLIZ.append(this.schema);
        sbLIZ.append("', bulletSchema='");
        sbLIZ.append(this.bulletSchema);
        sbLIZ.append("', height=");
        sbLIZ.append(this.height);
        sbLIZ.append(", width=");
        sbLIZ.append(this.width);
        sbLIZ.append(", originType=");
        sbLIZ.append(this.originType);
        sbLIZ.append(", =");
        sbLIZ.append(this.awemeList);
        sbLIZ.append(", rawAwemeList=");
        sbLIZ.append(this.awemeListRaw);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}

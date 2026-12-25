package com.ss.android.ugc.tiktok.eventtracking.group;

import X.02y4;
import X.02y9;
import X.06bU;
import X.C0u9K;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class PropBasicParamGroup implements 06bU {
    public static final C0u9K Companion = new C0u9K();
    public final String effectName;
    public final String isPropPanelCache;
    public final String logId;
    public final String propCategory;
    public final String propId;
    public final String propRecId;
    public final String recallType;
    public final String recommendTags;
    public final String resourceId;

    public PropBasicParamGroup(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9) {
        this.propId = str;
        this.resourceId = str2;
        this.effectName = str3;
        this.propCategory = str4;
        this.recallType = str5;
        this.recommendTags = str6;
        this.propRecId = str7;
        this.logId = str8;
        this.isPropPanelCache = str9;
    }

    public boolean checkExtraParamKey() {
        return false;
    }

    public final PropBasicParamGroup copy(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9) {
        return new PropBasicParamGroup(str, str2, str3, str4, str5, str6, str7, str8, str9);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PropBasicParamGroup)) {
            return false;
        }
        PropBasicParamGroup propBasicParamGroup = (PropBasicParamGroup) obj;
        return Intrinsics.LJI(this.propId, propBasicParamGroup.propId) && Intrinsics.LJI(this.resourceId, propBasicParamGroup.resourceId) && Intrinsics.LJI(this.effectName, propBasicParamGroup.effectName) && Intrinsics.LJI(this.propCategory, propBasicParamGroup.propCategory) && Intrinsics.LJI(this.recallType, propBasicParamGroup.recallType) && Intrinsics.LJI(this.recommendTags, propBasicParamGroup.recommendTags) && Intrinsics.LJI(this.propRecId, propBasicParamGroup.propRecId) && Intrinsics.LJI(this.logId, propBasicParamGroup.logId) && Intrinsics.LJI(this.isPropPanelCache, propBasicParamGroup.isPropPanelCache);
    }

    public Map<String, Object> filteredParams() {
        return keyParams();
    }

    public final String getEffectName() {
        return this.effectName;
    }

    public Map<String, Object> getExtraParam() {
        return 02y9.LJII();
    }

    public final String getLogId() {
        return this.logId;
    }

    public final String getPropCategory() {
        return this.propCategory;
    }

    public final String getPropId() {
        return this.propId;
    }

    public final String getPropRecId() {
        return this.propRecId;
    }

    public final String getRecallType() {
        return this.recallType;
    }

    public final String getRecommendTags() {
        return this.recommendTags;
    }

    public final String getResourceId() {
        return this.resourceId;
    }

    public int hashCode() {
        return (((((((((((((((this.propId.hashCode() * 31) + this.resourceId.hashCode()) * 31) + this.effectName.hashCode()) * 31) + this.propCategory.hashCode()) * 31) + this.recallType.hashCode()) * 31) + this.recommendTags.hashCode()) * 31) + this.propRecId.hashCode()) * 31) + this.logId.hashCode()) * 31) + this.isPropPanelCache.hashCode();
    }

    public final String isPropPanelCache() {
        return this.isPropPanelCache;
    }

    public Map<String, Object> keyParams() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("prop_id", this.propId);
        linkedHashMap.put("resource_id", this.resourceId);
        linkedHashMap.put("effect_name", this.effectName);
        linkedHashMap.put("prop_category", this.propCategory);
        linkedHashMap.put("prop_panel_model_recall_type", this.recallType);
        linkedHashMap.put("prop_panel_model_recommend_tags", this.recommendTags);
        linkedHashMap.put("prop_rec_id", this.propRecId);
        linkedHashMap.put("prop_panel_model_request_id", this.logId);
        linkedHashMap.put("is_prop_panel_cache", this.isPropPanelCache);
        return linkedHashMap;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PropBasicParamGroup(propId=");
        sbLIZ.append(this.propId);
        sbLIZ.append(", resourceId=");
        sbLIZ.append(this.resourceId);
        sbLIZ.append(", effectName=");
        sbLIZ.append(this.effectName);
        sbLIZ.append(", propCategory=");
        sbLIZ.append(this.propCategory);
        sbLIZ.append(", recallType=");
        sbLIZ.append(this.recallType);
        sbLIZ.append(", recommendTags=");
        sbLIZ.append(this.recommendTags);
        sbLIZ.append(", propRecId=");
        sbLIZ.append(this.propRecId);
        sbLIZ.append(", logId=");
        sbLIZ.append(this.logId);
        sbLIZ.append(", isPropPanelCache=");
        sbLIZ.append(this.isPropPanelCache);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

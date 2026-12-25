package com.ss.android.ugc.aweme.sticker;

import X.00fM;
import X.03EW;
import X.0nnW;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AiMeStyleInfo implements Parcelable, Serializable {
    public static final Parcelable.Creator<AiMeStyleInfo> CREATOR = new 0nnW();

    @03EW("anchorIconUri")
    public final String anchorIconUri;

    @03EW("currentStyleId")
    public final String currentStyleId;

    @03EW("editEffectIds")
    public final List<String> editEffectIds;

    @03EW("effectStyleCategory")
    public final String effectStyleSelectedFrom;

    @03EW("isChildStyle")
    public final boolean isChildStyle;

    @03EW("publishStyleId")
    public final String publishStyleId;

    @03EW("resourceId")
    public final String resourceId;

    @03EW("rootStyleId")
    public final String rootStyleId;

    @03EW("styleCustomizedPromptText")
    public final String styleCustomizedPromptText;

    @03EW("styleIconUri")
    public final String styleIconUri;

    @03EW("styleName")
    public final String styleName;

    @03EW("taskId")
    public final String taskId;

    public AiMeStyleInfo() {
        this(null, null, null, null, false, null, null, null, null, null, null, null);
    }

    public AiMeStyleInfo(String str, String str2, String str3, String str4, boolean z, String str5, String str6, String str7, String str8, String str9, String str10, List<String> list) {
        this.publishStyleId = str;
        this.styleName = str2;
        this.styleIconUri = str3;
        this.styleCustomizedPromptText = str4;
        this.isChildStyle = z;
        this.anchorIconUri = str5;
        this.rootStyleId = str6;
        this.taskId = str7;
        this.resourceId = str8;
        this.effectStyleSelectedFrom = str9;
        this.currentStyleId = str10;
        this.editEffectIds = list;
    }

    public final AiMeStyleInfo copy(String str, String str2, String str3, String str4, boolean z, String str5, String str6, String str7, String str8, String str9, String str10, List<String> list) {
        return new AiMeStyleInfo(str, str2, str3, str4, z, str5, str6, str7, str8, str9, str10, list);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AiMeStyleInfo)) {
            return false;
        }
        AiMeStyleInfo aiMeStyleInfo = (AiMeStyleInfo) obj;
        return Intrinsics.LJI(this.publishStyleId, aiMeStyleInfo.publishStyleId) && Intrinsics.LJI(this.styleName, aiMeStyleInfo.styleName) && Intrinsics.LJI(this.styleIconUri, aiMeStyleInfo.styleIconUri) && Intrinsics.LJI(this.styleCustomizedPromptText, aiMeStyleInfo.styleCustomizedPromptText) && this.isChildStyle == aiMeStyleInfo.isChildStyle && Intrinsics.LJI(this.anchorIconUri, aiMeStyleInfo.anchorIconUri) && Intrinsics.LJI(this.rootStyleId, aiMeStyleInfo.rootStyleId) && Intrinsics.LJI(this.taskId, aiMeStyleInfo.taskId) && Intrinsics.LJI(this.resourceId, aiMeStyleInfo.resourceId) && Intrinsics.LJI(this.effectStyleSelectedFrom, aiMeStyleInfo.effectStyleSelectedFrom) && Intrinsics.LJI(this.currentStyleId, aiMeStyleInfo.currentStyleId) && Intrinsics.LJI(this.editEffectIds, aiMeStyleInfo.editEffectIds);
    }

    public final String getAiMeAwemeData() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("style_id", this.publishStyleId);
            jSONObject.put("root_style_id", this.rootStyleId);
            jSONObject.put("root_resource_id", this.resourceId);
            jSONObject.put("task_id", this.taskId);
            jSONObject.put("is_new_style", this.isChildStyle);
        } catch (JSONException unused) {
        }
        return 00fM.I3(jSONObject);
    }

    public final String getAiMeAwemeDataForEffectAnchor() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("task_id", this.taskId);
        } catch (JSONException unused) {
        }
        return 00fM.I3(jSONObject);
    }

    public final String getAnchorIconUri() {
        return this.anchorIconUri;
    }

    public final String getCurrentStyleId() {
        return this.currentStyleId;
    }

    public final List<String> getEditEffectIds() {
        return this.editEffectIds;
    }

    public final String getEffectStyleSelectedFrom() {
        return this.effectStyleSelectedFrom;
    }

    public final String getPublishStyleId() {
        return this.publishStyleId;
    }

    public final String getResourceId() {
        return this.resourceId;
    }

    public final String getRootStyleId() {
        return this.rootStyleId;
    }

    public final String getStyleCustomizedPromptText() {
        return this.styleCustomizedPromptText;
    }

    public final String getStyleIconUri() {
        return this.styleIconUri;
    }

    public final String getStyleName() {
        return this.styleName;
    }

    public final String getTaskId() {
        return this.taskId;
    }

    public int hashCode() {
        String str = this.publishStyleId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.styleName;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.styleIconUri;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.styleCustomizedPromptText;
        int iHashCode4 = (((iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31) + 00fM.T2(this.isChildStyle)) * 31;
        String str5 = this.anchorIconUri;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.rootStyleId;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.taskId;
        int iHashCode7 = (iHashCode6 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.resourceId;
        int iHashCode8 = (iHashCode7 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.effectStyleSelectedFrom;
        int iHashCode9 = (iHashCode8 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.currentStyleId;
        int iHashCode10 = (iHashCode9 + (str10 == null ? 0 : str10.hashCode())) * 31;
        List<String> list = this.editEffectIds;
        return iHashCode10 + (list != null ? list.hashCode() : 0);
    }

    public final boolean isChildStyle() {
        return this.isChildStyle;
    }

    public String toString() {
        return "AiMeStyleInfo(publishStyleId=" + this.publishStyleId + ", styleName=" + this.styleName + ", styleIconUri=" + this.styleIconUri + ", styleCustomizedPromptText=" + this.styleCustomizedPromptText + ", isChildStyle=" + this.isChildStyle + ", anchorIconUri=" + this.anchorIconUri + ", rootStyleId=" + this.rootStyleId + ", taskId=" + this.taskId + ", resourceId=" + this.resourceId + ", effectStyleSelectedFrom=" + this.effectStyleSelectedFrom + ", currentStyleId=" + this.currentStyleId + ", editEffectIds=" + this.editEffectIds + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.publishStyleId);
        parcel.writeString(this.styleName);
        parcel.writeString(this.styleIconUri);
        parcel.writeString(this.styleCustomizedPromptText);
        parcel.writeInt(this.isChildStyle ? 1 : 0);
        parcel.writeString(this.anchorIconUri);
        parcel.writeString(this.rootStyleId);
        parcel.writeString(this.taskId);
        parcel.writeString(this.resourceId);
        parcel.writeString(this.effectStyleSelectedFrom);
        parcel.writeString(this.currentStyleId);
        parcel.writeStringList(this.editEffectIds);
    }
}

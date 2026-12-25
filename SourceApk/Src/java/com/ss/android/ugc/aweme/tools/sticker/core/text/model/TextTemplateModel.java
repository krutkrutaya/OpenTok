package com.ss.android.ugc.aweme.tools.sticker.core.text.model;

import X.00fM;
import X.03EW;
import X.03FD;
import X.0Hw0;
import android.os.Parcel;
import android.os.Parcelable;
import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextTemplateEditStateModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextTemplateModel;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class TextTemplateModel implements Parcelable, Serializable {
    public transient Object applyCostSession;

    @03EW("default_font_id")
    public String defaultFontID;

    @03EW("default_font_path")
    @0Hw0
    public String defaultFontPath;

    @03EW("default_select_child_index")
    public int defaultSelectIndex;

    @03EW("default_text")
    public String defaultText;

    @03EW("default_texts")
    public List<String> defaultTexts;

    @03EW("depend_resources_json")
    public String dependResourcesJson;

    @03EW("template_edit_states")
    public TextTemplateEditStateModel editState;

    @03EW("edited_align")
    public boolean editedAlign;

    @03EW("edited_color")
    public boolean editedColor;

    @03EW("edited_font")
    public boolean editedFont;

    @03EW("edited_style")
    public boolean editedStyle;

    @03EW("enable_text_template")
    public boolean enableTextTemplate;

    @03EW("from_inspiration")
    public boolean fromInspirationPanel;

    @03EW("is_created_in_v1")
    public boolean isCreatedInV1;

    @03EW("is_group_text_templates")
    public boolean isGroupTextTemplates;

    @03EW("is_hint")
    public boolean isHint;

    @03EW("is_l8")
    public boolean isL8;

    @03EW("is_new_text_template")
    public boolean isNewTextTemplate;

    @03EW("mob_resource_id")
    public String mobResourceId;

    @03EW("mob_tab_key")
    public String mobTabKey;

    @03EW("tab")
    public int tab;

    @03EW("tab_name")
    public String tabName;

    @03EW("template_effect_id")
    public String templateEffectId;

    @03EW("template_name")
    public String templateName;

    @03EW("template_path")
    @0Hw0
    public String templatePath;

    @03EW("template_resource_id")
    public String templateResourceId;

    @03EW("template_uuid")
    public String templateuuid;

    @03EW("text_param")
    public String textParam;

    @03EW("use_default_align")
    public boolean useDefaultAlign;

    @03EW("use_default_color")
    public boolean useDefaultColor;

    @03EW("use_default_font")
    public boolean useDefaultFont;

    @03EW("use_default_text")
    public boolean useDefaultText;
    public static final Parcelable.Creator<TextTemplateModel> CREATOR = new Parcelable.Creator<TextTemplateModel>() { // from class: X.0JbF
        @Override // android.os.Parcelable.Creator
        public final TextTemplateModel createFromParcel(Parcel parcel) {
            return new TextTemplateModel(parcel.readString(), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readString(), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readString(), parcel.readString(), parcel.readInt(), parcel.readString(), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readString(), parcel.readString(), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt(), parcel.createStringArrayList(), TextTemplateEditStateModel.CREATOR.createFromParcel(parcel), parcel.readInt() != 0, parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final TextTemplateModel[] newArray(int i) {
            return new TextTemplateModel[i];
        }
    };
    public static final int $stable = 8;

    public TextTemplateModel() {
        this(null, false, false, false, null, false, false, false, null, null, null, false, false, null, null, 0, null, false, false, false, false, null, null, false, false, 0, null, null, false, null, null, null, -1, null);
    }

    public TextTemplateModel(String str, boolean z, boolean z2, boolean z3, String str2, boolean z4, boolean z5, boolean z6, String str3, String str4, String str5, boolean z7, boolean z8, String str6, String str7, int i, String str8, boolean z9, boolean z10, boolean z11, boolean z12, String str9, String str10, boolean z13, boolean z14, int i2, List<String> list, TextTemplateEditStateModel textTemplateEditStateModel, boolean z15, String str11, String str12, String str13) {
        this.templatePath = str;
        this.enableTextTemplate = z;
        this.isNewTextTemplate = z2;
        this.useDefaultText = z3;
        this.defaultText = str2;
        this.useDefaultColor = z4;
        this.useDefaultFont = z5;
        this.useDefaultAlign = z6;
        this.defaultFontID = str3;
        this.defaultFontPath = str4;
        this.templateEffectId = str5;
        this.isL8 = z7;
        this.isHint = z8;
        this.templateName = str6;
        this.textParam = str7;
        this.tab = i;
        this.tabName = str8;
        this.editedFont = z9;
        this.editedColor = z10;
        this.editedAlign = z11;
        this.editedStyle = z12;
        this.templateuuid = str9;
        this.dependResourcesJson = str10;
        this.fromInspirationPanel = z13;
        this.isGroupTextTemplates = z14;
        this.defaultSelectIndex = i2;
        this.defaultTexts = list;
        this.editState = textTemplateEditStateModel;
        this.isCreatedInV1 = z15;
        this.templateResourceId = str11;
        this.mobTabKey = str12;
        this.mobResourceId = str13;
    }

    public TextTemplateModel(String str, boolean z, boolean z2, boolean z3, String str2, boolean z4, boolean z5, boolean z6, String str3, String str4, String str5, boolean z7, boolean z8, String str6, String str7, int i, String str8, boolean z9, boolean z10, boolean z11, boolean z12, String str9, String str10, boolean z13, boolean z14, int i2, List list, TextTemplateEditStateModel textTemplateEditStateModel, boolean z15, String str11, String str12, String str13, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this((i3 & 1) != 0 ? "" : str, (i3 & 2) != 0 ? false : z, (i3 & 4) != 0 ? false : z2, (i3 & 8) != 0 ? false : z3, (i3 & 16) != 0 ? "" : str2, (i3 & 32) != 0 ? true : z4, (i3 & 64) != 0 ? true : z5, (i3 & 128) == 0 ? z6 : true, (i3 & 256) != 0 ? "" : str3, (i3 & 512) != 0 ? "" : str4, (i3 & 1024) != 0 ? "" : str5, (i3 & 2048) != 0 ? false : z7, (i3 & d.a.a) != 0 ? false : z8, (i3 & 8192) != 0 ? "" : str6, (i3 & 16384) != 0 ? "" : str7, (32768 & i3) != 0 ? 0 : i, (65536 & i3) != 0 ? "" : str8, (131072 & i3) != 0 ? false : z9, (262144 & i3) != 0 ? false : z10, (524288 & i3) != 0 ? false : z11, (1048576 & i3) != 0 ? false : z12, (2097152 & i3) != 0 ? "" : str9, (4194304 & i3) != 0 ? "" : str10, (8388608 & i3) != 0 ? false : z13, (16777216 & i3) != 0 ? false : z14, (33554432 & i3) != 0 ? 0 : i2, (67108864 & i3) != 0 ? 03FD.INSTANCE : list, (134217728 & i3) != 0 ? new TextTemplateEditStateModel(new ArrayList(), new ArrayList(), new ArrayList()) : textTemplateEditStateModel, (268435456 & i3) != 0 ? false : z15, (536870912 & i3) != 0 ? "" : str11, (1073741824 & i3) != 0 ? "" : str12, (i3 & Integer.MIN_VALUE) == 0 ? str13 : "");
    }

    public final TextTemplateModel copy(String str, boolean z, boolean z2, boolean z3, String str2, boolean z4, boolean z5, boolean z6, String str3, String str4, String str5, boolean z7, boolean z8, String str6, String str7, int i, String str8, boolean z9, boolean z10, boolean z11, boolean z12, String str9, String str10, boolean z13, boolean z14, int i2, List<String> list, TextTemplateEditStateModel textTemplateEditStateModel, boolean z15, String str11, String str12, String str13) {
        return new TextTemplateModel(str, z, z2, z3, str2, z4, z5, z6, str3, str4, str5, z7, z8, str6, str7, i, str8, z9, z10, z11, z12, str9, str10, z13, z14, i2, list, textTemplateEditStateModel, z15, str11, str12, str13);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TextTemplateModel)) {
            return false;
        }
        TextTemplateModel textTemplateModel = (TextTemplateModel) obj;
        return Intrinsics.LJI(this.templatePath, textTemplateModel.templatePath) && this.enableTextTemplate == textTemplateModel.enableTextTemplate && this.isNewTextTemplate == textTemplateModel.isNewTextTemplate && this.useDefaultText == textTemplateModel.useDefaultText && Intrinsics.LJI(this.defaultText, textTemplateModel.defaultText) && this.useDefaultColor == textTemplateModel.useDefaultColor && this.useDefaultFont == textTemplateModel.useDefaultFont && this.useDefaultAlign == textTemplateModel.useDefaultAlign && Intrinsics.LJI(this.defaultFontID, textTemplateModel.defaultFontID) && Intrinsics.LJI(this.defaultFontPath, textTemplateModel.defaultFontPath) && Intrinsics.LJI(this.templateEffectId, textTemplateModel.templateEffectId) && this.isL8 == textTemplateModel.isL8 && this.isHint == textTemplateModel.isHint && Intrinsics.LJI(this.templateName, textTemplateModel.templateName) && Intrinsics.LJI(this.textParam, textTemplateModel.textParam) && this.tab == textTemplateModel.tab && Intrinsics.LJI(this.tabName, textTemplateModel.tabName) && this.editedFont == textTemplateModel.editedFont && this.editedColor == textTemplateModel.editedColor && this.editedAlign == textTemplateModel.editedAlign && this.editedStyle == textTemplateModel.editedStyle && Intrinsics.LJI(this.templateuuid, textTemplateModel.templateuuid) && Intrinsics.LJI(this.dependResourcesJson, textTemplateModel.dependResourcesJson) && this.fromInspirationPanel == textTemplateModel.fromInspirationPanel && this.isGroupTextTemplates == textTemplateModel.isGroupTextTemplates && this.defaultSelectIndex == textTemplateModel.defaultSelectIndex && Intrinsics.LJI(this.defaultTexts, textTemplateModel.defaultTexts) && Intrinsics.LJI(this.editState, textTemplateModel.editState) && this.isCreatedInV1 == textTemplateModel.isCreatedInV1 && Intrinsics.LJI(this.templateResourceId, textTemplateModel.templateResourceId) && Intrinsics.LJI(this.mobTabKey, textTemplateModel.mobTabKey) && Intrinsics.LJI(this.mobResourceId, textTemplateModel.mobResourceId);
    }

    public final Object getApplyCostSession() {
        return this.applyCostSession;
    }

    public final String getDefaultFontID() {
        return this.defaultFontID;
    }

    public final String getDefaultFontPath() {
        return this.defaultFontPath;
    }

    public final int getDefaultSelectIndex() {
        return this.defaultSelectIndex;
    }

    public final String getDefaultText() {
        return this.defaultText;
    }

    public final List<String> getDefaultTexts() {
        return this.defaultTexts;
    }

    public final String getDependResourcesJson() {
        return this.dependResourcesJson;
    }

    public final TextTemplateEditStateModel getEditState() {
        return this.editState;
    }

    public final boolean getEditedAlign() {
        return this.editedAlign;
    }

    public final boolean getEditedColor() {
        return this.editedColor;
    }

    public final boolean getEditedFont() {
        return this.editedFont;
    }

    public final boolean getEditedStyle() {
        return this.editedStyle;
    }

    public final boolean getEnableTextTemplate() {
        return this.enableTextTemplate;
    }

    public final boolean getFromInspirationPanel() {
        return this.fromInspirationPanel;
    }

    public final String getMobResourceId() {
        return this.mobResourceId;
    }

    public final String getMobTabKey() {
        return this.mobTabKey;
    }

    public final int getTab() {
        return this.tab;
    }

    public final String getTabName() {
        return this.tabName;
    }

    public final String getTemplateEffectId() {
        return this.templateEffectId;
    }

    public final String getTemplateName() {
        return this.templateName;
    }

    public final String getTemplatePath() {
        return this.templatePath;
    }

    public final String getTemplateResourceId() {
        return this.templateResourceId;
    }

    public final String getTemplateuuid() {
        return this.templateuuid;
    }

    public final String getTextParam() {
        return this.textParam;
    }

    public final boolean getUseDefaultAlign() {
        return this.useDefaultAlign;
    }

    public final boolean getUseDefaultColor() {
        return this.useDefaultColor;
    }

    public final boolean getUseDefaultFont() {
        return this.useDefaultFont;
    }

    public final boolean getUseDefaultText() {
        return this.useDefaultText;
    }

    public int hashCode() {
        return (((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((this.templatePath.hashCode() * 31) + 00fM.T2(this.enableTextTemplate)) * 31) + 00fM.T2(this.isNewTextTemplate)) * 31) + 00fM.T2(this.useDefaultText)) * 31) + this.defaultText.hashCode()) * 31) + 00fM.T2(this.useDefaultColor)) * 31) + 00fM.T2(this.useDefaultFont)) * 31) + 00fM.T2(this.useDefaultAlign)) * 31) + this.defaultFontID.hashCode()) * 31) + this.defaultFontPath.hashCode()) * 31) + this.templateEffectId.hashCode()) * 31) + 00fM.T2(this.isL8)) * 31) + 00fM.T2(this.isHint)) * 31) + this.templateName.hashCode()) * 31) + this.textParam.hashCode()) * 31) + this.tab) * 31) + this.tabName.hashCode()) * 31) + 00fM.T2(this.editedFont)) * 31) + 00fM.T2(this.editedColor)) * 31) + 00fM.T2(this.editedAlign)) * 31) + 00fM.T2(this.editedStyle)) * 31) + this.templateuuid.hashCode()) * 31) + this.dependResourcesJson.hashCode()) * 31) + 00fM.T2(this.fromInspirationPanel)) * 31) + 00fM.T2(this.isGroupTextTemplates)) * 31) + this.defaultSelectIndex) * 31) + this.defaultTexts.hashCode()) * 31) + this.editState.hashCode()) * 31) + 00fM.T2(this.isCreatedInV1)) * 31) + this.templateResourceId.hashCode()) * 31) + this.mobTabKey.hashCode()) * 31) + this.mobResourceId.hashCode();
    }

    public final boolean isCreatedInV1() {
        return this.isCreatedInV1;
    }

    public final boolean isGroupTextTemplates() {
        return this.isGroupTextTemplates;
    }

    public final boolean isHint() {
        return this.isHint;
    }

    public final boolean isL8() {
        return this.isL8;
    }

    public final boolean isNewTextTemplate() {
        return this.isNewTextTemplate;
    }

    public final void setApplyCostSession(Object obj) {
        this.applyCostSession = obj;
    }

    public final void setCreatedInV1(boolean z) {
        this.isCreatedInV1 = z;
    }

    public final void setDefaultFontID(String str) {
        this.defaultFontID = str;
    }

    public final void setDefaultFontPath(String str) {
        this.defaultFontPath = str;
    }

    public final void setDefaultSelectIndex(int i) {
        this.defaultSelectIndex = i;
    }

    public final void setDefaultText(String str) {
        this.defaultText = str;
    }

    public final void setDefaultTexts(List<String> list) {
        this.defaultTexts = list;
    }

    public final void setDependResourcesJson(String str) {
        this.dependResourcesJson = str;
    }

    public final void setEditState(TextTemplateEditStateModel textTemplateEditStateModel) {
        this.editState = textTemplateEditStateModel;
    }

    public final void setEditedAlign(boolean z) {
        this.editedAlign = z;
    }

    public final void setEditedColor(boolean z) {
        this.editedColor = z;
    }

    public final void setEditedFont(boolean z) {
        this.editedFont = z;
    }

    public final void setEditedStyle(boolean z) {
        this.editedStyle = z;
    }

    public final void setEnableTextTemplate(boolean z) {
        this.enableTextTemplate = z;
    }

    public final void setFromInspirationPanel(boolean z) {
        this.fromInspirationPanel = z;
    }

    public final void setGroupTextTemplates(boolean z) {
        this.isGroupTextTemplates = z;
    }

    public final void setHint(boolean z) {
        this.isHint = z;
    }

    public final void setL8(boolean z) {
        this.isL8 = z;
    }

    public final void setMobResourceId(String str) {
        this.mobResourceId = str;
    }

    public final void setMobTabKey(String str) {
        this.mobTabKey = str;
    }

    public final void setNewTextTemplate(boolean z) {
        this.isNewTextTemplate = z;
    }

    public final void setTab(int i) {
        this.tab = i;
    }

    public final void setTabName(String str) {
        this.tabName = str;
    }

    public final void setTemplateEffectId(String str) {
        this.templateEffectId = str;
    }

    public final void setTemplateName(String str) {
        this.templateName = str;
    }

    public final void setTemplatePath(String str) {
        this.templatePath = str;
    }

    public final void setTemplateResourceId(String str) {
        this.templateResourceId = str;
    }

    public final void setTemplateuuid(String str) {
        this.templateuuid = str;
    }

    public final void setTextParam(String str) {
        this.textParam = str;
    }

    public final void setUseDefaultAlign(boolean z) {
        this.useDefaultAlign = z;
    }

    public final void setUseDefaultColor(boolean z) {
        this.useDefaultColor = z;
    }

    public final void setUseDefaultFont(boolean z) {
        this.useDefaultFont = z;
    }

    public final void setUseDefaultText(boolean z) {
        this.useDefaultText = z;
    }

    public String toString() {
        return "TextTemplateModel(templatePath=" + this.templatePath + ", enableTextTemplate=" + this.enableTextTemplate + ", isNewTextTemplate=" + this.isNewTextTemplate + ", useDefaultText=" + this.useDefaultText + ", defaultText=" + this.defaultText + ", useDefaultColor=" + this.useDefaultColor + ", useDefaultFont=" + this.useDefaultFont + ", useDefaultAlign=" + this.useDefaultAlign + ", defaultFontID=" + this.defaultFontID + ", defaultFontPath=" + this.defaultFontPath + ", templateEffectId=" + this.templateEffectId + ", isL8=" + this.isL8 + ", isHint=" + this.isHint + ", templateName=" + this.templateName + ", textParam=" + this.textParam + ", tab=" + this.tab + ", tabName=" + this.tabName + ", editedFont=" + this.editedFont + ", editedColor=" + this.editedColor + ", editedAlign=" + this.editedAlign + ", editedStyle=" + this.editedStyle + ", templateuuid=" + this.templateuuid + ", dependResourcesJson=" + this.dependResourcesJson + ", fromInspirationPanel=" + this.fromInspirationPanel + ", isGroupTextTemplates=" + this.isGroupTextTemplates + ", defaultSelectIndex=" + this.defaultSelectIndex + ", defaultTexts=" + this.defaultTexts + ", editState=" + this.editState + ", isCreatedInV1=" + this.isCreatedInV1 + ", templateResourceId=" + this.templateResourceId + ", mobTabKey=" + this.mobTabKey + ", mobResourceId=" + this.mobResourceId + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.templatePath);
        parcel.writeInt(this.enableTextTemplate ? 1 : 0);
        parcel.writeInt(this.isNewTextTemplate ? 1 : 0);
        parcel.writeInt(this.useDefaultText ? 1 : 0);
        parcel.writeString(this.defaultText);
        parcel.writeInt(this.useDefaultColor ? 1 : 0);
        parcel.writeInt(this.useDefaultFont ? 1 : 0);
        parcel.writeInt(this.useDefaultAlign ? 1 : 0);
        parcel.writeString(this.defaultFontID);
        parcel.writeString(this.defaultFontPath);
        parcel.writeString(this.templateEffectId);
        parcel.writeInt(this.isL8 ? 1 : 0);
        parcel.writeInt(this.isHint ? 1 : 0);
        parcel.writeString(this.templateName);
        parcel.writeString(this.textParam);
        parcel.writeInt(this.tab);
        parcel.writeString(this.tabName);
        parcel.writeInt(this.editedFont ? 1 : 0);
        parcel.writeInt(this.editedColor ? 1 : 0);
        parcel.writeInt(this.editedAlign ? 1 : 0);
        parcel.writeInt(this.editedStyle ? 1 : 0);
        parcel.writeString(this.templateuuid);
        parcel.writeString(this.dependResourcesJson);
        parcel.writeInt(this.fromInspirationPanel ? 1 : 0);
        parcel.writeInt(this.isGroupTextTemplates ? 1 : 0);
        parcel.writeInt(this.defaultSelectIndex);
        parcel.writeStringList(this.defaultTexts);
        this.editState.writeToParcel(parcel, i);
        parcel.writeInt(this.isCreatedInV1 ? 1 : 0);
        parcel.writeString(this.templateResourceId);
        parcel.writeString(this.mobTabKey);
        parcel.writeString(this.mobResourceId);
    }
}

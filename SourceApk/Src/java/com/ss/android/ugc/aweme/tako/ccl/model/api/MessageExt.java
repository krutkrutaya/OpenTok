package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.00fM;
import X.03EW;
import X.03FA;
import com.ss.android.ugc.aweme.tako.ccl.utils.JsonArrayOrStringDeserializer;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class MessageExt {

    @03EW("active_action_bar")
    public int activeActionBar;

    @03EW("active_ai_image_sub_bar")
    public int activeAiImageSubBar;

    @03EW("aigc_type")
    public final Integer activeTemplateType;

    @03EW("agent_mode")
    public Integer agentMode;

    @03EW("aigc_std_ratio")
    public Integer aigcStandardRatio;

    @03EW("force_up_screen")
    public final int forceUpScreen;

    @03EW("post_hashtag")
    public final String hashTags;

    @03EW("image_shortcut_key")
    public String imageShortcutKey;

    @03EW("image_style_name")
    public String imageStyleName;

    @03EW("image_tab_id")
    public String imageTabId;

    @03EW("image_template_id")
    public String imageTemplateId;

    @03FA(JsonArrayOrStringDeserializer.class)
    @03EW("image_template_info")
    public String imageTemplateInfo;

    @03EW("image_template_tab")
    public String imageTemplateTab;

    @03EW("input_skill_mode")
    public String inputSkillMode;

    @03EW("is_unchanged_tako_template")
    public boolean isUnchangedTakoTemplate;

    @03FA(JsonArrayOrStringDeserializer.class)
    @03EW("template_info")
    public String legacyTemplateInfo;

    @03EW("log")
    public final long log;

    @03EW("mode_source")
    public String modeSource;

    public MessageExt() {
        this(0L, 0, 0, "", "", "", "", "", null, null, null, "", 0, null, "", false, "", "");
    }

    public MessageExt(long j, int i, int i2, String str, String str2, String str3, String str4, String str5, Integer num, String str6, Integer num2, String str7, int i3, Integer num3, String str8, boolean z, String str9, String str10) {
        this.log = j;
        this.activeActionBar = i;
        this.activeAiImageSubBar = i2;
        this.imageShortcutKey = str;
        this.modeSource = str2;
        this.imageTemplateId = str3;
        this.imageTabId = str4;
        this.imageTemplateTab = str5;
        this.aigcStandardRatio = num;
        this.inputSkillMode = str6;
        this.agentMode = num2;
        this.imageStyleName = str7;
        this.forceUpScreen = i3;
        this.activeTemplateType = num3;
        this.hashTags = str8;
        this.isUnchangedTakoTemplate = z;
        this.imageTemplateInfo = str9;
        this.legacyTemplateInfo = str10;
    }

    public final void LIZ(String str) {
        this.imageShortcutKey = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MessageExt)) {
            return false;
        }
        MessageExt messageExt = (MessageExt) obj;
        return this.log == messageExt.log && this.activeActionBar == messageExt.activeActionBar && this.activeAiImageSubBar == messageExt.activeAiImageSubBar && Intrinsics.LJI(this.imageShortcutKey, messageExt.imageShortcutKey) && Intrinsics.LJI(this.modeSource, messageExt.modeSource) && Intrinsics.LJI(this.imageTemplateId, messageExt.imageTemplateId) && Intrinsics.LJI(this.imageTabId, messageExt.imageTabId) && Intrinsics.LJI(this.imageTemplateTab, messageExt.imageTemplateTab) && Intrinsics.LJI(this.aigcStandardRatio, messageExt.aigcStandardRatio) && Intrinsics.LJI(this.inputSkillMode, messageExt.inputSkillMode) && Intrinsics.LJI(this.agentMode, messageExt.agentMode) && Intrinsics.LJI(this.imageStyleName, messageExt.imageStyleName) && this.forceUpScreen == messageExt.forceUpScreen && Intrinsics.LJI(this.activeTemplateType, messageExt.activeTemplateType) && Intrinsics.LJI(this.hashTags, messageExt.hashTags) && this.isUnchangedTakoTemplate == messageExt.isUnchangedTakoTemplate && Intrinsics.LJI(this.imageTemplateInfo, messageExt.imageTemplateInfo) && Intrinsics.LJI(this.legacyTemplateInfo, messageExt.legacyTemplateInfo);
    }

    public final int hashCode() {
        int iS2 = ((((((((((((((00fM.S2(this.log) * 31) + this.activeActionBar) * 31) + this.activeAiImageSubBar) * 31) + this.imageShortcutKey.hashCode()) * 31) + this.modeSource.hashCode()) * 31) + this.imageTemplateId.hashCode()) * 31) + this.imageTabId.hashCode()) * 31) + this.imageTemplateTab.hashCode()) * 31;
        Integer num = this.aigcStandardRatio;
        int iHashCode = (iS2 + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.inputSkillMode;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Integer num2 = this.agentMode;
        int iHashCode3 = (((((iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31) + this.imageStyleName.hashCode()) * 31) + this.forceUpScreen) * 31;
        Integer num3 = this.activeTemplateType;
        return ((((((((iHashCode3 + (num3 != null ? num3.hashCode() : 0)) * 31) + this.hashTags.hashCode()) * 31) + 00fM.T2(this.isUnchangedTakoTemplate)) * 31) + this.imageTemplateInfo.hashCode()) * 31) + this.legacyTemplateInfo.hashCode();
    }

    public final String toString() {
        return "MessageExt(log=" + this.log + ", activeActionBar=" + this.activeActionBar + ", activeAiImageSubBar=" + this.activeAiImageSubBar + ", imageShortcutKey=" + this.imageShortcutKey + ", modeSource=" + this.modeSource + ", imageTemplateId=" + this.imageTemplateId + ", imageTabId=" + this.imageTabId + ", imageTemplateTab=" + this.imageTemplateTab + ", aigcStandardRatio=" + this.aigcStandardRatio + ", inputSkillMode=" + this.inputSkillMode + ", agentMode=" + this.agentMode + ", imageStyleName=" + this.imageStyleName + ", forceUpScreen=" + this.forceUpScreen + ", activeTemplateType=" + this.activeTemplateType + ", hashTags=" + this.hashTags + ", isUnchangedTakoTemplate=" + this.isUnchangedTakoTemplate + ", imageTemplateInfo=" + this.imageTemplateInfo + ", legacyTemplateInfo=" + this.legacyTemplateInfo + ')';
    }
}

package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.03EW;
import X.03FD;
import com.heytap.mcssdk.constant.d;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class NewActionBarItem {

    @03EW("sug")
    public final TakoSug actionSug;

    @03EW("ai_image")
    public final NewActionAIImageItem aiImage;

    @03EW("dark_mode_icon")
    public final String darkIcon;

    @03EW("display_flag")
    public final Long displayFlag;

    @03EW("homework_conf")
    public final NewActionBarHomeworkItem homeworkItem;

    @03EW("icon_height")
    public final Integer iconHeight;

    @03EW("icon_width")
    public final Integer iconWidth;

    @03EW("place_holder")
    public final String inputHint;

    @03EW("light_mode_icon")
    public final String lightIcon;

    @03EW("message_to_send")
    public final String messageToSend;

    @03EW("name_text")
    public final String name;

    @03EW("new_tag_conf")
    public final ActionBarNewTagConf newTagConf;

    @03EW("recommendation_confs")
    public final List<SkillRecommendationConf> recommendationConfs;

    @03EW("skill_default_prompt")
    public final String skillDefaultPrompt;

    @03EW("skill_description")
    public final String skillDescription;

    @03EW("skill_descriptions")
    public final List<String> skillDescriptions;

    @03EW("skill_guide_version")
    public final Long skillGuideVersion;

    @03EW("skill_name_text")
    public final String skillNameText;

    @03EW("standard_ratio")
    public final List<TakoStandardRatio> standardRatio;

    @03EW("sub_skills")
    public final List<Integer> subSkills;

    @03EW("unique_type")
    public final int type;

    public NewActionBarItem() {
        this(0, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 2097151, null);
    }

    public NewActionBarItem(int i, String str, String str2, String str3, Long l, String str4, Integer num, Integer num2, NewActionBarHomeworkItem newActionBarHomeworkItem, NewActionAIImageItem newActionAIImageItem, TakoSug takoSug, String str5, List<TakoStandardRatio> list, List<Integer> list2, String str6, String str7, String str8, List<String> list3, ActionBarNewTagConf actionBarNewTagConf, Long l2, List<SkillRecommendationConf> list4) {
        this.type = i;
        this.lightIcon = str;
        this.darkIcon = str2;
        this.name = str3;
        this.displayFlag = l;
        this.inputHint = str4;
        this.iconWidth = num;
        this.iconHeight = num2;
        this.homeworkItem = newActionBarHomeworkItem;
        this.aiImage = newActionAIImageItem;
        this.actionSug = takoSug;
        this.messageToSend = str5;
        this.standardRatio = list;
        this.subSkills = list2;
        this.skillNameText = str6;
        this.skillDescription = str7;
        this.skillDefaultPrompt = str8;
        this.skillDescriptions = list3;
        this.newTagConf = actionBarNewTagConf;
        this.skillGuideVersion = l2;
        this.recommendationConfs = list4;
    }

    public NewActionBarItem(int i, String str, String str2, String str3, Long l, String str4, Integer num, Integer num2, NewActionBarHomeworkItem newActionBarHomeworkItem, NewActionAIImageItem newActionAIImageItem, TakoSug takoSug, String str5, List list, List list2, String str6, String str7, String str8, List list3, ActionBarNewTagConf actionBarNewTagConf, Long l2, List list4, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? -1 : i, (i2 & 2) != 0 ? null : str, (i2 & 4) != 0 ? null : str2, (i2 & 8) != 0 ? null : str3, (i2 & 16) != 0 ? null : l, (i2 & 32) != 0 ? null : str4, (i2 & 64) != 0 ? null : num, (i2 & 128) != 0 ? null : num2, (i2 & 256) != 0 ? null : newActionBarHomeworkItem, (i2 & 512) != 0 ? null : newActionAIImageItem, (i2 & 1024) != 0 ? null : takoSug, (i2 & 2048) != 0 ? null : str5, (i2 & d.a.a) != 0 ? null : list, (i2 & 8192) != 0 ? null : list2, (i2 & 16384) != 0 ? null : str6, (32768 & i2) != 0 ? null : str7, (65536 & i2) != 0 ? null : str8, (131072 & i2) != 0 ? null : list3, (262144 & i2) != 0 ? null : actionBarNewTagConf, (524288 & i2) != 0 ? null : l2, (i2 & 1048576) != 0 ? 03FD.INSTANCE : list4);
    }
}

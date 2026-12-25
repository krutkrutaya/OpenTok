package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.03EW;
import X.03FA;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class SkillRecommendationConf {

    @03FA(SkillRecommendationChannelsAdapter.class)
    @03EW("channel")
    public final List<SkillRecommendationChannel> channels;

    @03EW("color")
    public final String color;

    @03EW("dark_mode_icon")
    public final String darkIcon;

    @03EW("font")
    public final String font;

    @03EW("light_mode_icon")
    public final String lightIcon;

    @03EW("lynx_schema")
    public final String lynxSchema;

    @03EW("skill_title")
    public final String skillTitle;

    @03EW("timed_override")
    public final SkillRecommendationTimedOverride timedOverride;

    public SkillRecommendationConf() {
        this(null, null, null, null, null, null, null, null, 255, null);
    }

    public SkillRecommendationConf(String str, String str2, String str3, String str4, String str5, String str6, List<SkillRecommendationChannel> list, SkillRecommendationTimedOverride skillRecommendationTimedOverride) {
        this.font = str;
        this.color = str2;
        this.lynxSchema = str3;
        this.skillTitle = str4;
        this.lightIcon = str5;
        this.darkIcon = str6;
        this.channels = list;
        this.timedOverride = skillRecommendationTimedOverride;
    }

    public SkillRecommendationConf(String str, String str2, String str3, String str4, String str5, String str6, List list, SkillRecommendationTimedOverride skillRecommendationTimedOverride, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : str3, (i & 8) != 0 ? null : str4, (i & 16) != 0 ? null : str5, (i & 32) != 0 ? null : str6, (i & 64) != 0 ? 03FD.INSTANCE : list, (i & 128) == 0 ? skillRecommendationTimedOverride : null);
    }
}

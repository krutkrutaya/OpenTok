package com.bytedance.ies.ugc.aweme.rich.model.feed.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class EfficiencyComponents implements Serializable {

    @03EW("auto_popup_refer_list")
    public final List<String> autoPopUpReferList;

    @03EW("color")
    public final String color;

    @03EW("jump_data")
    public final EfficiencyJumpData jumpData;

    @03EW("left_icon")
    public final String leftIcon;

    @03EW("left_text")
    public final String leftText;

    @03EW("radius")
    public final Integer radius;

    @03EW("right_icon")
    public final String rightIcon;

    @03EW("right_text")
    public final String rightText;

    public EfficiencyComponents() {
        this(null, null, null, null, null, null, null, null);
    }

    public EfficiencyComponents(String str, String str2, String str3, String str4, String str5, Integer num, EfficiencyJumpData efficiencyJumpData, List<String> list) {
        this.leftIcon = str;
        this.leftText = str2;
        this.rightText = str3;
        this.rightIcon = str4;
        this.color = str5;
        this.radius = num;
        this.jumpData = efficiencyJumpData;
        this.autoPopUpReferList = list;
    }
}

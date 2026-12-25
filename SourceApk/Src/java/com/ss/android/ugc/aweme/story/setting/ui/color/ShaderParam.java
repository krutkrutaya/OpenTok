package com.ss.android.ugc.aweme.story.setting.ui.color;

import X.02y4;
import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class ShaderParam {

    @03EW("gradient_color_list")
    public final List<Integer> colorList;

    @03EW("gradient_position_list")
    public final List<Float> positionList;

    public ShaderParam() {
        this(null, null);
    }

    public ShaderParam(List<Integer> list, List<Float> list2) {
        this.colorList = list;
        this.positionList = list2;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShaderParam(colorList=");
        sbLIZ.append(this.colorList);
        sbLIZ.append(", positionList=");
        sbLIZ.append(this.positionList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

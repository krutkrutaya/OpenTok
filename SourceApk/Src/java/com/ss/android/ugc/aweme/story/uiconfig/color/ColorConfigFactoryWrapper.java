package com.ss.android.ugc.aweme.story.uiconfig.color;

import X.02y4;
import X.0304;
import X.03EW;
import X.C29330Ejv;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class ColorConfigFactoryWrapper {

    @03EW("avatar_badge_color")
    public final List<FactoryColorConfig> avatarBadgeColor;

    @03EW("avatar_ring_color")
    public final List<FactoryColorConfig> avatarRingColor;

    @03EW("record_button_color")
    public final List<FactoryColorConfig> recordButtonColor;

    @03EW("story_tag_color")
    public final List<FactoryColorConfig> storyTagColor;

    public ColorConfigFactoryWrapper() {
        this(null, null, null, null, 15, null);
    }

    public ColorConfigFactoryWrapper(List<FactoryColorConfig> list, List<FactoryColorConfig> list2, List<FactoryColorConfig> list3, List<FactoryColorConfig> list4) {
        this.avatarRingColor = list;
        this.avatarBadgeColor = list2;
        this.recordButtonColor = list3;
        this.storyTagColor = list4;
    }

    public ColorConfigFactoryWrapper(List list, List list2, List list3, List list4, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 0304.LJIIJJI(new FactoryColorConfig[]{new FactoryColorConfig("purple_theme_type", C29330Ejv.LIZIZ), new FactoryColorConfig("blue_theme_type", C29330Ejv.LIZJ)}) : list, (i & 2) != 0 ? 0304.LJIIJJI(new FactoryColorConfig[]{new FactoryColorConfig("purple_theme_type", C29330Ejv.LJIIIIZZ), new FactoryColorConfig("blue_theme_type", C29330Ejv.LJIIIZ)}) : list2, (i & 4) != 0 ? 0304.LJIIJJI(new FactoryColorConfig[]{new FactoryColorConfig("purple_theme_type", C29330Ejv.LJ), new FactoryColorConfig("blue_theme_type", C29330Ejv.LJI), new FactoryColorConfig("blue_theme_type_plus", C29330Ejv.LJFF)}) : list3, (i & 8) != 0 ? 0304.LJIIJJI(new FactoryColorConfig[]{new FactoryColorConfig("purple_theme_type", C29330Ejv.LJIIJJI), new FactoryColorConfig("blue_theme_type_v2", C29330Ejv.LJIIL), new FactoryColorConfig("blue_theme_type_v1", C29330Ejv.LJIIJ)}) : list4);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ColorConfigFactoryWrapper(avatarRingColor=");
        sbLIZ.append(this.avatarRingColor);
        sbLIZ.append(", avatarBadgeColor=");
        sbLIZ.append(this.avatarBadgeColor);
        sbLIZ.append(", recordButtonColor=");
        sbLIZ.append(this.recordButtonColor);
        sbLIZ.append(", storyTagColor=");
        sbLIZ.append(this.storyTagColor);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

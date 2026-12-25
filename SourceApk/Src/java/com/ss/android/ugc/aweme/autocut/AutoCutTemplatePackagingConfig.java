package com.ss.android.ugc.aweme.autocut;

import X.00fM;
import X.02y4;
import X.02y8;
import X.02y9;
import X.03EW;
import X.C166240tjk;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class AutoCutTemplatePackagingConfig {
    public static final C166240tjk Companion = new Object() { // from class: X.0tjk
    };
    public static final Map<String, Long> DEFAULT_ROOT_ID_MAP = 02y8.LJ(new Pair("editing_technique", 6800L));
    public static final Map<String, Long> DEFAULT_STRONG_LABEL_MAP = 02y9.LJIIJJI(new Pair[]{new Pair("subject_highlight", 6801L), new Pair("multi_grid_collage", 6802L), new Pair("border_scene_placement", 6803L), new Pair("text_graphic_driven", 6804L), new Pair("sticker_footage_splice", 6805L)});
    public static final Map<String, Long> DEFAULT_WEAK_LABEL_MAP = 02y9.LJIIJJI(new Pair[]{new Pair("music_basic_template", 6806L), new Pair("visual_processing", 6807L), new Pair("no_effect", 6808L)});

    @03EW("enable")
    public final boolean enable;

    @03EW("root_id_map")
    public final Map<String, Long> rootIdMap;

    @03EW("strong_label_map")
    public final Map<String, Long> strongLabelMap;

    @03EW("weak_label_map")
    public final Map<String, Long> weakLabelMap;

    public AutoCutTemplatePackagingConfig() {
        this(true, DEFAULT_ROOT_ID_MAP, DEFAULT_STRONG_LABEL_MAP, DEFAULT_WEAK_LABEL_MAP);
    }

    public AutoCutTemplatePackagingConfig(boolean z, Map<String, Long> map, Map<String, Long> map2, Map<String, Long> map3) {
        this.enable = z;
        this.rootIdMap = map;
        this.strongLabelMap = map2;
        this.weakLabelMap = map3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AutoCutTemplatePackagingConfig)) {
            return false;
        }
        AutoCutTemplatePackagingConfig autoCutTemplatePackagingConfig = (AutoCutTemplatePackagingConfig) obj;
        return this.enable == autoCutTemplatePackagingConfig.enable && Intrinsics.LJI(this.rootIdMap, autoCutTemplatePackagingConfig.rootIdMap) && Intrinsics.LJI(this.strongLabelMap, autoCutTemplatePackagingConfig.strongLabelMap) && Intrinsics.LJI(this.weakLabelMap, autoCutTemplatePackagingConfig.weakLabelMap);
    }

    public int hashCode() {
        int iT2 = 00fM.T2(this.enable) * 31;
        Map<String, Long> map = this.rootIdMap;
        int iHashCode = (iT2 + (map == null ? 0 : map.hashCode())) * 31;
        Map<String, Long> map2 = this.strongLabelMap;
        int iHashCode2 = (iHashCode + (map2 == null ? 0 : map2.hashCode())) * 31;
        Map<String, Long> map3 = this.weakLabelMap;
        return iHashCode2 + (map3 != null ? map3.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AutoCutTemplatePackagingConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", rootIdMap=");
        sbLIZ.append(this.rootIdMap);
        sbLIZ.append(", strongLabelMap=");
        sbLIZ.append(this.strongLabelMap);
        sbLIZ.append(", weakLabelMap=");
        sbLIZ.append(this.weakLabelMap);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

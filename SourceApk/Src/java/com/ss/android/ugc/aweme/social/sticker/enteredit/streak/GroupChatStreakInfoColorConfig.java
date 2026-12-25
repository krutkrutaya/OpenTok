package com.ss.android.ugc.aweme.social.sticker.enteredit.streak;

import X.02y9;
import X.03EW;
import X.C131181CJt;
import java.io.Serializable;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class GroupChatStreakInfoColorConfig implements Serializable {
    public static final int $stable = 8;

    @03EW("streak_level_map")
    public final Map<String, ColorMetaData> colorMap;

    @03EW("style1_effect_id")
    public final String style1EffectId;

    @03EW("style2_effect_id")
    public final String style2EffectId;

    public GroupChatStreakInfoColorConfig() {
        this(null, null, null, 7, null);
    }

    public GroupChatStreakInfoColorConfig(Map<String, ColorMetaData> map, String str, String str2) {
        this.colorMap = map;
        this.style1EffectId = str;
        this.style2EffectId = str2;
    }

    public GroupChatStreakInfoColorConfig(Map map, String str, String str2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 02y9.LJIIJJI(new Pair[]{new Pair("3", C131181CJt.LIZ), new Pair("10", C131181CJt.LIZIZ), new Pair("30", C131181CJt.LIZJ), new Pair("100", C131181CJt.LIZLLL), new Pair("200", C131181CJt.LJ), new Pair("300", C131181CJt.LJFF)}) : map, (i & 2) != 0 ? "2763398773" : str, (i & 4) != 0 ? "2952045415" : str2);
    }

    public final Map<String, ColorMetaData> getColorMap() {
        return this.colorMap;
    }

    public final String getStyle1EffectId() {
        return this.style1EffectId;
    }

    public final String getStyle2EffectId() {
        return this.style2EffectId;
    }
}

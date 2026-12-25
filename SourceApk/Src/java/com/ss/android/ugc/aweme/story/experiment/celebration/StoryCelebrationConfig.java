package com.ss.android.ugc.aweme.story.experiment.celebration;

import X.02y8;
import X.0304;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class StoryCelebrationConfig implements Serializable {
    public static final int $stable = 8;

    @03EW("celebration_emoji_settings")
    public final Map<String, List<String>> celebrationEmojiSetting;

    @03EW("celebration_sticker_font_config")
    public final CelebrationStickerFontConfig stickerFontConfig;

    @03EW("story_celebration_white_list")
    public final List<String> whiteList;

    public StoryCelebrationConfig() {
        this(null, null, null, 7, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public StoryCelebrationConfig(List<String> list, CelebrationStickerFontConfig celebrationStickerFontConfig, Map<String, ? extends List<String>> map) {
        this.whiteList = list;
        this.stickerFontConfig = celebrationStickerFontConfig;
        this.celebrationEmojiSetting = map;
    }

    public StoryCelebrationConfig(List list, CelebrationStickerFontConfig celebrationStickerFontConfig, Map map, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 0304.LJIIJJI(new String[]{"1", "2", "3", "4", "5", "10", "11"}) : list, (i & 2) != 0 ? new CelebrationStickerFontConfig(null, null, null, null, 15, null) : celebrationStickerFontConfig, (i & 4) != 0 ? 02y8.LJ(new Pair("1", 0304.LJ(new String[]{"🎉", "🥳", "🎂", "🎈", "🎊", "🍾"}))) : map);
    }

    public final Map<String, List<String>> getCelebrationEmojiSetting() {
        return this.celebrationEmojiSetting;
    }

    public final CelebrationStickerFontConfig getStickerFontConfig() {
        return this.stickerFontConfig;
    }

    public final List<String> getWhiteList() {
        return this.whiteList;
    }
}

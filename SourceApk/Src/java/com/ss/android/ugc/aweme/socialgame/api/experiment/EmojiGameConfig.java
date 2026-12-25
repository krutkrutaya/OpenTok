package com.ss.android.ugc.aweme.socialgame.api.experiment;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class EmojiGameConfig {

    @03EW("base_url")
    public final String baseUrl;

    @03EW("enable")
    public final int enable;

    @03EW("emoji_game_exp_version")
    public final int expVersion;

    @03EW("game_list")
    public final List<EmojiGameItemConfig> gameList;

    public EmojiGameConfig() {
        this(null, 0, null, 0, 15, null);
    }

    public EmojiGameConfig(String str, int i, List<EmojiGameItemConfig> list, int i2) {
        this.baseUrl = str;
        this.enable = i;
        this.gameList = list;
        this.expVersion = i2;
    }

    public EmojiGameConfig(String str, int i, List list, int i2, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this((i3 & 1) != 0 ? null : str, (i3 & 2) != 0 ? 0 : i, (i3 & 4) != 0 ? 03FD.INSTANCE : list, (i3 & 8) != 0 ? 0 : i2);
    }
}

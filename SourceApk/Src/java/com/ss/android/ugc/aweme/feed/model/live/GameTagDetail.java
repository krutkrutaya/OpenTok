package com.ss.android.ugc.aweme.feed.model.live;

import X.02y4;
import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class GameTagDetail implements Serializable {

    @03EW("display_name")
    public final String displayName;

    @03EW("game_tag_id")
    public final int gameTagId;

    @03EW("game_tag_name")
    public final String gameTagName;

    @03EW("preview_game_moment_enable")
    public final boolean previewGameMomentEnable;

    @03EW("starling_key")
    public final String starlingKey;

    public GameTagDetail() {
        this(0, "", false, "", "");
    }

    public GameTagDetail(int i, String str, boolean z, String str2, String str3) {
        this.gameTagId = i;
        this.gameTagName = str;
        this.previewGameMomentEnable = z;
        this.starlingKey = str2;
        this.displayName = str3;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GameTagDetail(gameTagId=");
        sbLIZ.append(this.gameTagId);
        sbLIZ.append(", gameTagName=");
        sbLIZ.append(this.gameTagName);
        sbLIZ.append(", previewGameMomentEnable=");
        sbLIZ.append(this.previewGameMomentEnable);
        sbLIZ.append(", starlingKey=");
        sbLIZ.append(this.starlingKey);
        sbLIZ.append(", displayName=");
        sbLIZ.append(this.displayName);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

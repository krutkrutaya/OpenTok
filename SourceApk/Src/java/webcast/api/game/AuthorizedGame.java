package webcast.api.game;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class AuthorizedGame {

    @03EW("game_icon")
    public ImageModel gameIcon;

    @03EW("game_tag_id")
    public long gameTagId;

    @03EW("game_name")
    public String gameName = "";

    @03EW("in_game_rank")
    public String inGameRank = "";
}

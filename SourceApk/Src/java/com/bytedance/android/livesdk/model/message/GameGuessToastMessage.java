package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class GameGuessToastMessage extends 0BEM {

    @03EW("diss_miss_seconds")
    public long dissMissSeconds;

    @03EW("option_id_str")
    public String optionIdStr;

    @03EW("result_starling_key")
    public String resultStarlingKey;

    @03EW("round_id_str")
    public String roundIdStr;

    @03EW("show_option_idx_str")
    public String showOptionIdxStr;

    @03EW("show_rank_str")
    public String showRankStr;

    @03EW("show_type")
    public boolean showType;

    @03EW("title_starling_key")
    public String titleStarlingKey;

    public GameGuessToastMessage() {
        ((BaseMessage) this).type = C0KEG.GAME_GUESS_TOAST_MESSAGE;
        this.roundIdStr = "";
        this.showOptionIdxStr = "";
        this.titleStarlingKey = "";
        this.resultStarlingKey = "";
        this.showRankStr = "";
        this.optionIdStr = "";
    }
}

package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdk.game.model.GuessText;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class GameRecommendCreateGuessMessage extends 0BEM {

    @03EW("bet_duration_in_second")
    public long betDurationInSecond;

    @03EW("diss_miss_duration")
    public long dissMissDuration;

    @03EW("expire_time")
    public String expireTime;

    @03EW("guess_opt1")
    public GuessText guessOpt1;

    @03EW("guess_opt2")
    public GuessText guessOpt2;

    @03EW("guess_title")
    public GuessText guessTitle;

    @03EW("server_timestamp_str")
    public String serverTimestampStr;

    @03EW("template_id_str")
    public String templateIdStr;

    @03EW("tips_limit")
    public long tipsLimit;

    @03EW("tips_type")
    public long tipsType;

    public GameRecommendCreateGuessMessage() {
        ((BaseMessage) this).type = C0KEG.GAME_RECOMMEND_CREATE_GUESS_MESSAGE;
        this.templateIdStr = "";
        this.serverTimestampStr = "";
        this.expireTime = "";
    }
}

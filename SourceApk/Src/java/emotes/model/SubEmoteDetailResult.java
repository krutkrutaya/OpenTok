package emotes.model;

import X.03EW;
import com.bytedance.android.live.base.model.emoji.EmoteConfig;
import com.bytedance.android.livesdk.chatroom.api.PrivateEmoteDetail;
import com.bytedance.android.livesdk.chatroom.api.RedDot;
import com.bytedance.android.livesdk.chatroom.api.SubExtra;
import com.bytedance.android.livesdk.chatroom.api.SubPackageEmote;
import com.bytedance.android.livesdk.chatroom.api.SubWaveCustomEmote;
import com.bytedance.android.livesdk.subscribe.model.ExtraStickerRewardPopup;
import com.bytedance.android.livesdk.subscribe.model.FansEmote;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class SubEmoteDetailResult {

    @03EW("current_emote_detail")
    public EmoteListResult currentEmoteDetail;

    @03EW("current_status")
    public int currentState;

    @03EW("emote_config")
    public EmoteConfig emoteConfig;

    @03EW("emotes_show_style")
    public int emotesShowStyle;

    @03EW("extra")
    public SubExtra extra;

    @03EW("extra_sticker_reward_popup")
    public ExtraStickerRewardPopup extraStickerRewardPopup;

    @03EW("fans_emote_detail")
    public FansEmote fansEmoteDetail;

    @03EW("highest_sub_wave_strike_custom_emote")
    public EmoteListResult highestSubWaveStrikeCustomEmote;

    @03EW("package_emote_list")
    public List<SubPackageEmote> packageEmoteList;

    @03EW("private_emote_detail")
    public PrivateEmoteDetail privateEmoteDetail;

    @03EW("red_dot")
    public RedDot redDot;

    @03EW("stable_emote_detail")
    public EmoteListResult stableEmoteDetail;

    @03EW("sub_wave_custom_emote")
    public SubWaveCustomEmote subWaveCustomEmote;

    @03EW("suggest_emotes_switch")
    public int suggestEmotesSwitch;

    @03EW("super_fan_emote_detail")
    public FansEmote superFanEmoteDetail;

    public EmoteListResult getCurrentEmoteDetail() {
        return this.currentEmoteDetail;
    }

    public int getCurrentState() {
        return this.currentState;
    }

    public EmoteConfig getEmoteConfig() {
        return this.emoteConfig;
    }

    public EmoteListResult getStableEmoteDetail() {
        return this.stableEmoteDetail;
    }

    public void setCurrentEmoteDetail(EmoteListResult emoteListResult) {
        this.currentEmoteDetail = emoteListResult;
    }

    public void setCurrentState(int i) {
        this.currentState = i;
    }

    public void setEmoteConfig(EmoteConfig emoteConfig) {
        this.emoteConfig = emoteConfig;
    }

    public void setStableEmoteDetail(EmoteListResult emoteListResult) {
        this.stableEmoteDetail = emoteListResult;
    }
}

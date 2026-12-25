package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class BattleAICommentaryMessage extends 0BEM {

    @03EW("audio_stream")
    public byte[] audioStream;

    @03EW("battle_meta")
    public BattleMeta battleMeta;

    @03EW("commentary_id")
    public long commentaryId;

    @03EW("commentary_meta")
    public AudioMeta commentaryMeta;

    @03EW("extra")
    public String extra;

    @03EW("is_share_perf_on")
    public boolean isSharePerfOn;

    @03EW("subtitle")
    public String subtitle;

    @03EW("timestamp_expire")
    public long timestampExpire;

    @03EW("timestamp_origin")
    public long timestampOrigin;

    public BattleAICommentaryMessage() {
        ((BaseMessage) this).type = C0KEG.BATTLE_A_I_COMMENTARY_MESSAGE;
        this.subtitle = "";
        this.extra = "";
    }
}

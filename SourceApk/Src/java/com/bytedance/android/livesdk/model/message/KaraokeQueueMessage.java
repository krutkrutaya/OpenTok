package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdk.model.KaraokeSong;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class KaraokeQueueMessage extends 0BEM {

    @03EW("song")
    public KaraokeSong song;

    @03EW("type")
    public int type;

    public KaraokeQueueMessage() {
        ((BaseMessage) this).type = C0KEG.KARAOKE_QUEUE_MESSAGE;
    }
}

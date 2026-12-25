package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class PartnershipDownloadCountMessage extends 0BEM {

    @03EW("downloaded_count")
    public long downloadedCount;

    @03EW("game_id")
    public String gameId;

    public PartnershipDownloadCountMessage() {
        ((BaseMessage) this).type = C0KEG.PARTNERSHIP_DOWNLOAD_COUNT_MESSAGE;
        this.gameId = "";
    }
}

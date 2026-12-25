package com.bytedance.android.livesdk.chatroom.model;

import X.03EW;
import com.bytedance.android.livesdk.model.message.common.Text;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class ShareReportResult {

    @03EW("delta_intimacy")
    public long deltaIntimacy;

    @03EW("display_text")
    public Text displayText;

    public long getDeltaIntimacy() {
        return this.deltaIntimacy;
    }

    public Text getDisplayText() {
        return this.displayText;
    }

    @03EW("delta_intimacy")
    public void setDeltaIntimacy(long j) {
        this.deltaIntimacy = j;
    }

    @03EW("display_text")
    public void setDisplayText(Text text) {
        this.displayText = text;
    }
}

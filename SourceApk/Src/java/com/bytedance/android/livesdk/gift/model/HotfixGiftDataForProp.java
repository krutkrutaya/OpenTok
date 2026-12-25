package com.bytedance.android.livesdk.gift.model;

import X.03EW;
import com.bytedance.android.livesdk.model.message.common.Text;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class HotfixGiftDataForProp {

    @03EW("combo_count")
    public Long comboCount;

    @03EW("describe")
    public String describe;

    @03EW("display_text")
    public Text displayText;

    @03EW("gift_id")
    public Long giftId;

    @03EW("group_count")
    public Long groupCount;

    @03EW("msg_id")
    public Long msgId;

    @03EW("repeat_count")
    public Long repeatCount;

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.displayText != null) {
            sb.append(", display_text=");
            sb.append(this.displayText);
        }
        if (this.describe != null) {
            sb.append(", describe=");
            sb.append(this.describe);
        }
        if (this.giftId != null) {
            sb.append(", gift_id=");
            sb.append(this.giftId);
        }
        if (this.groupCount != null) {
            sb.append(", group_count=");
            sb.append(this.groupCount);
        }
        if (this.repeatCount != null) {
            sb.append(", repeat_count=");
            sb.append(this.repeatCount);
        }
        if (this.comboCount != null) {
            sb.append(", combo_count=");
            sb.append(this.comboCount);
        }
        if (this.msgId != null) {
            sb.append(", msg_id=");
            sb.append(this.msgId);
        }
        sb.replace(0, 2, "HotfixGiftDataForProp{");
        sb.append('}');
        return sb.toString();
    }
}

package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class GiftUnlockMessage extends 0BEM {

    @03EW("bubble_text")
    public Text bubbleText;

    @03EW("gifts")
    public List<Gift> gifts;

    @03EW("style_dictate")
    public boolean styleDictate;

    @03EW("style_dictate_params")
    public StyleDictateParams styleDictateParams;

    public GiftUnlockMessage() {
        ((BaseMessage) this).type = C0KEG.GIFT_UNLOCK_MESSAGE;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        List<Gift> list = this.gifts;
        if (list != null && !list.isEmpty()) {
            sb.append(", gifts=");
            sb.append(this.gifts);
        }
        if (this.bubbleText != null) {
            sb.append(", bubble_text=");
            sb.append(this.bubbleText);
        }
        sb.replace(0, 2, "GiftUnlockMessage{");
        sb.append('}');
        return sb.toString();
    }
}

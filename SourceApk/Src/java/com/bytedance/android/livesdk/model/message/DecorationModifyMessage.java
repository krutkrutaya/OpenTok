package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdk.model.DonationSticker;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class DecorationModifyMessage extends 0BEM {

    @03EW("donation_sticker")
    public List<DonationSticker> decorationList;

    public DecorationModifyMessage() {
        ((BaseMessage) this).type = C0KEG.MODIFY_DECORATION;
    }
}

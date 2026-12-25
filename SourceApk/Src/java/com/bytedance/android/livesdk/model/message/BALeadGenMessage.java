package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class BALeadGenMessage extends 0BEM {

    @03EW("cta_text")
    public String ctaText;

    @03EW("op")
    public int op;

    @03EW("op_time")
    public long opTime;

    @03EW("page_id")
    public long pageId;

    @03EW("pin_period")
    public int pinPeriod;

    @03EW("schema")
    public String schema;

    @03EW("card_button_text")
    public String cardButtonText = "";

    @03EW("card_title")
    public String cardTitle = "";

    @03EW("card_intro")
    public String cardIntro = "";

    public BALeadGenMessage() {
        ((BaseMessage) this).type = C0KEG.BA_LEAD_GEN;
    }
}

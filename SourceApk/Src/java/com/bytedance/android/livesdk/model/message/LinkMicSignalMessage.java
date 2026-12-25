package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.google.gson.Gson;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class LinkMicSignalMessage extends 0BEM {
    public LinkMicSignal LL;

    @03EW("content")
    public String signal;

    public LinkMicSignalMessage() {
        ((BaseMessage) this).type = C0KEG.LINK_MIC_SIGNAL;
    }

    public final LinkMicSignal LIZ() {
        LinkMicSignal linkMicSignal = this.LL;
        if (linkMicSignal != null) {
            return linkMicSignal;
        }
        String str = this.signal;
        if (str != null) {
            try {
                LinkMicSignal linkMicSignal2 = (LinkMicSignal) new Gson().LJI(str.replaceAll("\\\\", ""), LinkMicSignal.class);
                this.LL = linkMicSignal2;
                return linkMicSignal2;
            } catch (Exception unused) {
            }
        }
        return null;
    }
}

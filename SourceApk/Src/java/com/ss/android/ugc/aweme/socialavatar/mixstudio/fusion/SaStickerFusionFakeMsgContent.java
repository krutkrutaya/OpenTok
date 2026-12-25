package com.ss.android.ugc.aweme.socialavatar.mixstudio.fusion;

import X.00fM;
import X.02y4;
import X.03EW;
import X.C0v8G;
import com.ss.android.ugc.aweme.im.message.content.FakeMsgContent;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class SaStickerFusionFakeMsgContent implements FakeMsgContent {

    @03EW("duration_secs")
    public final int durationSecs;

    @03EW("mode")
    public final C0v8G mode;

    @03EW("msg_type")
    public final int msgType;

    @03EW("start_ts")
    public final long startTs;

    public SaStickerFusionFakeMsgContent() {
        this(4089, System.currentTimeMillis(), 15, C0v8G.GENERATING);
    }

    public SaStickerFusionFakeMsgContent(int i, long j, int i2, C0v8G c0v8G) {
        this.msgType = i;
        this.startTs = j;
        this.durationSecs = i2;
        this.mode = c0v8G;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SaStickerFusionFakeMsgContent)) {
            return false;
        }
        SaStickerFusionFakeMsgContent saStickerFusionFakeMsgContent = (SaStickerFusionFakeMsgContent) obj;
        return this.msgType == saStickerFusionFakeMsgContent.msgType && this.startTs == saStickerFusionFakeMsgContent.startTs && this.durationSecs == saStickerFusionFakeMsgContent.durationSecs && this.mode == saStickerFusionFakeMsgContent.mode;
    }

    public final int getMsgType() {
        return this.msgType;
    }

    public final int hashCode() {
        return (((((this.msgType * 31) + 00fM.S2(this.startTs)) * 31) + this.durationSecs) * 31) + this.mode.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SaStickerFusionFakeMsgContent(msgType=");
        sbLIZ.append(this.msgType);
        sbLIZ.append(", startTs=");
        sbLIZ.append(this.startTs);
        sbLIZ.append(", durationSecs=");
        sbLIZ.append(this.durationSecs);
        sbLIZ.append(", mode=");
        sbLIZ.append(this.mode);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

package com.ss.android.ugc.aweme.tako.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class TakoEventTracker implements Serializable {
    public static final int $stable = 0;

    @03EW("card_type")
    public final Integer cardType;

    @03EW("id_list")
    public final String idList;

    @03EW("is_quote_video")
    public final int isQuoteVideo;

    @03EW("log_id")
    public final String logId;

    @03EW("message_id")
    public final String messageId;

    @03EW("message_type")
    public final String messageType;

    public TakoEventTracker() {
        this("", "", 0, "", null, 0);
    }

    public TakoEventTracker(String str, String str2, Integer num, String str3, String str4, int i) {
        this.logId = str;
        this.messageType = str2;
        this.cardType = num;
        this.messageId = str3;
        this.idList = str4;
        this.isQuoteVideo = i;
    }

    public final TakoEventTracker copy(String str, String str2, Integer num, String str3, String str4, int i) {
        return new TakoEventTracker(str, str2, num, str3, str4, i);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TakoEventTracker)) {
            return false;
        }
        TakoEventTracker takoEventTracker = (TakoEventTracker) obj;
        return Intrinsics.LJI(this.logId, takoEventTracker.logId) && Intrinsics.LJI(this.messageType, takoEventTracker.messageType) && Intrinsics.LJI(this.cardType, takoEventTracker.cardType) && Intrinsics.LJI(this.messageId, takoEventTracker.messageId) && Intrinsics.LJI(this.idList, takoEventTracker.idList) && this.isQuoteVideo == takoEventTracker.isQuoteVideo;
    }

    public final int isQuoteVideo() {
        return this.isQuoteVideo;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoEventTracker(logId=");
        sbLIZ.append(this.logId);
        sbLIZ.append(", messageType=");
        sbLIZ.append(this.messageType);
        sbLIZ.append(", cardType=");
        sbLIZ.append(this.cardType);
        sbLIZ.append(", messageId=");
        sbLIZ.append(this.messageId);
        sbLIZ.append(", idList=");
        sbLIZ.append(this.idList);
        sbLIZ.append(", isQuoteVideo=");
        sbLIZ.append(this.isQuoteVideo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

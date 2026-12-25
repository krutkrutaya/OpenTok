package com.ss.android.ugc.aweme.tako.botpage.bottombox.speech;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SpeechResultAddition {

    @03EW("fixed_prefix_result")
    public final String fixedPrefixResult;

    @03EW("log_id")
    public final String logId;

    public SpeechResultAddition() {
        this("", "");
    }

    public SpeechResultAddition(String str, String str2) {
        this.logId = str;
        this.fixedPrefixResult = str2;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SpeechResultAddition(logId=");
        sbLIZ.append(this.logId);
        sbLIZ.append(", fixedPrefixResult=");
        sbLIZ.append(this.fixedPrefixResult);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

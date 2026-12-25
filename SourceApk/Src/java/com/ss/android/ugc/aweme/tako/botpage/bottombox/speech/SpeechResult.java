package com.ss.android.ugc.aweme.tako.botpage.bottombox.speech;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SpeechResult {

    @03EW("text")
    public final String text;

    public SpeechResult() {
        this("");
    }

    public SpeechResult(String str) {
        this.text = str;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SpeechResult(text=");
        sbLIZ.append(this.text);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

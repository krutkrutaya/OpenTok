package com.ss.android.ugc.aweme.service.earlyfeedback;

import X.03EW;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class QuestionnaireData {

    @03EW("skip_count")
    public final int skipCount;

    @03EW(NotificationBroadcastReceiver.TYPE)
    public final String type;

    public QuestionnaireData() {
        this("", 0);
    }

    public QuestionnaireData(String str, int i) {
        this.type = str;
        this.skipCount = i;
    }
}

package com.ss.android.ugc.aweme.autofill.api;

import X.02y4;
import X.03EW;
import X.03FA;
import com.ss.android.ugc.aweme.utils.JsonToStringAdapter;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AdAutofillGetResponse implements Serializable {
    public static final int $stable = 0;

    @03FA(JsonToStringAdapter.class)
    @03EW("fields")
    public final String fields;

    @03EW("status_code")
    public final Integer statusCode;

    @03EW("status_msg")
    public final String statusMsg;

    @03EW("supported_tts")
    public final Boolean supportedTts;

    public AdAutofillGetResponse() {
        this(null, null, null, null);
    }

    public AdAutofillGetResponse(Integer num, String str, Boolean bool, String str2) {
        this.statusCode = num;
        this.statusMsg = str;
        this.supportedTts = bool;
        this.fields = str2;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AdAutofillGetResponse(statusCode=");
        sbLIZ.append(this.statusCode);
        sbLIZ.append(", statusMsg=");
        sbLIZ.append(this.statusMsg);
        sbLIZ.append(", supportedTts=");
        sbLIZ.append(this.supportedTts);
        sbLIZ.append(", fields=");
        sbLIZ.append(this.fields);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

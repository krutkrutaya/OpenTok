package com.ss.android.ugc.aweme.ecommerce.search.page.mix.followup.speech;

import X.03EW;
import X.03FD;
import X.C0XzP;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SpeechResultResponse implements C0XzP {

    @03EW("code")
    public final int code;

    @03EW("message")
    public final String message;

    @03EW("reqid")
    public final String requestId;

    @03EW("result")
    public final List<SpeechResult> result;

    @03EW("sequence")
    public final int sequence;

    public SpeechResultResponse() {
        this(null, 0, null, 0, null, 31, null);
    }

    public SpeechResultResponse(String str, int i, String str2, int i2, List<SpeechResult> list) {
        this.requestId = str;
        this.code = i;
        this.message = str2;
        this.sequence = i2;
        this.result = list;
    }

    public SpeechResultResponse(String str, int i, String str2, int i2, List list, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this((i3 & 1) != 0 ? "" : str, (i3 & 2) != 0 ? 0 : i, (i3 & 4) == 0 ? str2 : "", (i3 & 8) == 0 ? i2 : 0, (i3 & 16) != 0 ? 03FD.INSTANCE : list);
    }

    @Override // X.C0XzP
    public final String getRequestId() {
        return this.requestId;
    }

    @Override // X.C0XzP
    public final List<SpeechResult> getResultList() {
        return this.result;
    }
}

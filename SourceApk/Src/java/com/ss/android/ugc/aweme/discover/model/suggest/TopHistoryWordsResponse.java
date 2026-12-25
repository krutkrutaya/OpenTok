package com.ss.android.ugc.aweme.discover.model.suggest;

import X.06L3;
import X.0RjD;
import X.C03EW;
import X.InterfaceC154103jC;
import X.InterfaceC155003jL;
import com.ss.android.ugc.aweme.app.api.RequestLog;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class TopHistoryWordsResponse implements InterfaceC155003jL, InterfaceC154103jC {

    @C03EW("data")
    public final List<TopHistoryWord> data;

    @C03EW("errno")
    public final int errno;

    @C03EW("log_id")
    public String logId;

    @C03EW("msg")
    public final String msg;
    public String requestId = _UrlKt.FRAGMENT_ENCODE_SET;
    public 06L3<?> requestInfo;

    public final List<TopHistoryWord> getData() {
        return this.data;
    }

    public final int getErrno() {
        return this.errno;
    }

    public final String getLogId() {
        return this.logId;
    }

    public final String getMsg() {
        return this.msg;
    }

    @Override // X.InterfaceC155003jL
    public String getRequestId() {
        return this.requestId;
    }

    @Override // X.InterfaceC154103jC
    public 06L3<?> getRequestInfo() {
        return this.requestInfo;
    }

    @Override // X.InterfaceC154103jC
    public /* bridge */ /* synthetic */ RequestLog getRequestLog() {
        return 0RjD.LIZ(this);
    }

    public final void setLogId(String str) {
        this.logId = str;
    }

    @Override // X.InterfaceC155003jL
    public void setRequestId(String str) {
        this.requestId = str;
    }

    @Override // X.InterfaceC154103jC
    public void setRequestInfo(06L3<?> r1) {
        this.requestInfo = r1;
    }
}

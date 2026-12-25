package com.ss.android.ugc.aweme.model;

import X.06L3;
import X.0RjD;
import X.C03EW;
import X.InterfaceC154103jC;
import X.InterfaceC155003jL;
import com.ss.android.ugc.aweme.app.api.RequestLog;
import com.ss.android.ugc.aweme.discover.model.suggest.TopHistoryWord;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EcommerceSuggestWordResponse implements InterfaceC155003jL, InterfaceC154103jC {

    @C03EW("data")
    public final List<EcommerceTypeWords> data;

    @C03EW("errno")
    public final int errno;

    @C03EW("extra")
    public Extra extra;

    @C03EW("log_id")
    public String logId;

    @C03EW("msg")
    public final String msg;
    public String requestId = _UrlKt.FRAGMENT_ENCODE_SET;
    public 06L3<?> requestInfo;

    @C03EW("top_history_words")
    public List<TopHistoryWord> topHistoryWords;

    public boolean equals(Object obj) {
        return (obj instanceof EcommerceSuggestWordResponse) && Intrinsics.LJI(this.data, ((EcommerceSuggestWordResponse) obj).data);
    }

    public final List<EcommerceTypeWords> getData() {
        return this.data;
    }

    public final int getErrno() {
        return this.errno;
    }

    public final Extra getExtra() {
        return this.extra;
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

    public final List<TopHistoryWord> getTopHistoryWords() {
        return this.topHistoryWords;
    }

    public final void setExtra(Extra extra) {
        this.extra = extra;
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

    public final void setTopHistoryWords(List<TopHistoryWord> list) {
        this.topHistoryWords = list;
    }
}

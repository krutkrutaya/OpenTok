package com.ss.android.ugc.aweme.discover.model.suggest;

import X.03EW;
import X.03jC;
import X.03jL;
import X.06L3;
import X.0RjD;
import com.ss.android.ugc.aweme.app.api.RequestLog;
import java.io.Serializable;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class SuggestWordResponse implements 03jL, 03jC {

    @03EW("config")
    public Config config;

    @03EW("data")
    public final List<TypeWords> data;

    @03EW("errno")
    public final int errno;

    @03EW("extra")
    public Extra extra;

    @03EW("log_id")
    public String logId;

    @03EW("msg")
    public final String msg;

    @03EW("qrec_virtual_enable")
    public String qrecVirtualEnable;
    public String requestId = "";
    public 06L3<?> requestInfo;

    @03EW("top_history_words")
    public List<TopHistoryWord> topHistoryWords;

    public static final class Config implements Serializable {

        @03EW("history_display_num")
        public int historyDisplayNum = 3;

        public final int getHistoryDisplayNum() {
            return this.historyDisplayNum;
        }

        public final void setHistoryDisplayNum(int i) {
            this.historyDisplayNum = i;
        }
    }

    public static final class Extra implements Serializable {

        @03EW("call_per_refresh")
        public String callPerRefresh;

        @03EW("time_cost_log_pb")
        public Map<String, String> timingLog;

        public final String getCallPerRefresh() {
            return this.callPerRefresh;
        }

        public final Map<String, String> getTimingLog() {
            return this.timingLog;
        }

        public final void setCallPerRefresh(String str) {
            this.callPerRefresh = str;
        }

        public final void setTimingLog(Map<String, String> map) {
            this.timingLog = map;
        }
    }

    public boolean equals(Object obj) {
        return (obj instanceof SuggestWordResponse) && Intrinsics.LJI(this.data, ((SuggestWordResponse) obj).data);
    }

    public final Config getConfig() {
        return this.config;
    }

    public final List<TypeWords> getData() {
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

    public final String getQrecVirtualEnable() {
        return this.qrecVirtualEnable;
    }

    public String getRequestId() {
        return this.requestId;
    }

    public 06L3<?> getRequestInfo() {
        return this.requestInfo;
    }

    public /* bridge */ /* synthetic */ RequestLog getRequestLog() {
        return 0RjD.LIZ(this);
    }

    public final List<TopHistoryWord> getTopHistoryWords() {
        return this.topHistoryWords;
    }

    public final void setConfig(Config config) {
        this.config = config;
    }

    public final void setExtra(Extra extra) {
        this.extra = extra;
    }

    public final void setLogId(String str) {
        this.logId = str;
    }

    public final void setQrecVirtualEnable(String str) {
        this.qrecVirtualEnable = str;
    }

    public void setRequestId(String str) {
        this.requestId = str;
    }

    public void setRequestInfo(06L3<?> r1) {
        this.requestInfo = r1;
    }

    public final void setTopHistoryWords(List<TopHistoryWord> list) {
        this.topHistoryWords = list;
    }
}

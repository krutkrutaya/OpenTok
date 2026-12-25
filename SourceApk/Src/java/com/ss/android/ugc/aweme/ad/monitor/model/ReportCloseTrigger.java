package com.ss.android.ugc.aweme.ad.monitor.model;

import X.02yk;
import X.02yl;
import X.03EW;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class ReportCloseTrigger {
    public static final /* synthetic */ ReportCloseTrigger[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    @03EW("successorNode")
    public static final ReportCloseTrigger SUCCESSOR_NODE;

    @03EW("terminalResult")
    public static final ReportCloseTrigger TERMINAL_RESULT;

    @03EW("timeout")
    public static final ReportCloseTrigger TIMEOUT;

    @03EW("windowTimeout")
    public static final ReportCloseTrigger WINDOW_TIMEOUT;

    static {
        ReportCloseTrigger reportCloseTrigger = new ReportCloseTrigger("WINDOW_TIMEOUT", 0);
        WINDOW_TIMEOUT = reportCloseTrigger;
        ReportCloseTrigger reportCloseTrigger2 = new ReportCloseTrigger("SUCCESSOR_NODE", 1);
        SUCCESSOR_NODE = reportCloseTrigger2;
        ReportCloseTrigger reportCloseTrigger3 = new ReportCloseTrigger("TERMINAL_RESULT", 2);
        TERMINAL_RESULT = reportCloseTrigger3;
        ReportCloseTrigger reportCloseTrigger4 = new ReportCloseTrigger("TIMEOUT", 3);
        TIMEOUT = reportCloseTrigger4;
        ReportCloseTrigger[] reportCloseTriggerArr = {reportCloseTrigger, reportCloseTrigger2, reportCloseTrigger3, reportCloseTrigger4};
        LL = reportCloseTriggerArr;
        LLJJIJI = new 02yl(reportCloseTriggerArr);
    }

    public ReportCloseTrigger(String str, int i) {
    }

    public static 02yk<ReportCloseTrigger> getEntries() {
        return LLJJIJI;
    }

    public static ReportCloseTrigger valueOf(String str) {
        return (ReportCloseTrigger) 07Xq.LIZ(ReportCloseTrigger.class, str);
    }

    public static ReportCloseTrigger[] values() {
        return (ReportCloseTrigger[]) LL.clone();
    }
}

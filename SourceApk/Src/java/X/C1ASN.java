package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1ASN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1ASN {
    public static final C1ASN EXECUTED;
    public static final C1ASN EXECUTING;
    public static final C1ASN FAILED;
    public static final C1ASN IGNORED;
    public static final /* synthetic */ C1ASN[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1ASN PARSED;
    public static final C1ASN PROCESS_INTERRUPTED;
    public static final C1ASN RECEIVED;
    public static final C1ASN REJECTED_BEFORE_EXECUTION;
    public static final C1ASN REPORTED;
    public static final C1ASN REPORTING;
    public static final C1ASN REPORT_FAILED;
    public static final C1ASN SOURCES_UPDATED;
    public static final C1ASN UPDATING_SOURCES;

    static {
        C1ASN c1asn = new C1ASN("RECEIVED", 0);
        RECEIVED = c1asn;
        C1ASN c1asn2 = new C1ASN("PARSED", 1);
        PARSED = c1asn2;
        C1ASN c1asn3 = new C1ASN("EXECUTING", 2);
        EXECUTING = c1asn3;
        C1ASN c1asn4 = new C1ASN("EXECUTED", 3);
        EXECUTED = c1asn4;
        C1ASN c1asn5 = new C1ASN("REPORTING", 4);
        REPORTING = c1asn5;
        C1ASN c1asn6 = new C1ASN("REPORTED", 5);
        REPORTED = c1asn6;
        C1ASN c1asn7 = new C1ASN("REJECTED_BEFORE_EXECUTION", 6);
        REJECTED_BEFORE_EXECUTION = c1asn7;
        C1ASN c1asn8 = new C1ASN("IGNORED", 7);
        IGNORED = c1asn8;
        C1ASN c1asn9 = new C1ASN("FAILED", 8);
        FAILED = c1asn9;
        C1ASN c1asn10 = new C1ASN("REPORT_FAILED", 9);
        REPORT_FAILED = c1asn10;
        C1ASN c1asn11 = new C1ASN("PROCESS_INTERRUPTED", 10);
        PROCESS_INTERRUPTED = c1asn11;
        C1ASN c1asn12 = new C1ASN("UPDATING_SOURCES", 11);
        UPDATING_SOURCES = c1asn12;
        C1ASN c1asn13 = new C1ASN("SOURCES_UPDATED", 12);
        SOURCES_UPDATED = c1asn13;
        C1ASN[] c1asnArr = {c1asn, c1asn2, c1asn3, c1asn4, c1asn5, c1asn6, c1asn7, c1asn8, c1asn9, c1asn10, c1asn11, c1asn12, c1asn13};
        LL = c1asnArr;
        LLJJIJI = new 02yl(c1asnArr);
    }

    public C1ASN(String str, int i) {
    }

    public static 02yk<C1ASN> getEntries() {
        return LLJJIJI;
    }

    public static C1ASN valueOf(String str) {
        return (C1ASN) 07Xq.LIZ(C1ASN.class, str);
    }

    public static C1ASN[] values() {
        return (C1ASN[]) LL.clone();
    }
}

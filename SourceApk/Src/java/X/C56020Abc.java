package X;

import java.io.IOException;

/* renamed from: X.0Abc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class C56020Abc extends IOException {
    public static final long serialVersionUID = -1606114814728652693L;
    public Object infoObj;
    public boolean reportMonitorError;
    public boolean reportMonitorOk;
    public String traceCode;
    public String url;

    public C56020Abc() {
        this.url = "empty url";
        this.traceCode = "empty traceCode";
    }

    public C56020Abc(String str) {
        super(str);
        this.url = "empty url";
        this.traceCode = "empty traceCode";
    }

    public C56020Abc(String str, Throwable th) {
        super(str, th);
        this.url = "empty url";
        this.traceCode = "empty traceCode";
    }

    public static C56020Abc wrapIfNeeded(Exception exc, String str, String str2, Object obj) {
        if (exc instanceof C56020Abc) {
            return (C56020Abc) exc;
        }
        C56020Abc c56020Abc = new C56020Abc(exc.getMessage(), exc);
        c56020Abc.setInfo(false, true, str, str2, obj);
        return c56020Abc;
    }

    public String getTraceCode() {
        return this.traceCode;
    }

    public void setInfo(boolean z, boolean z2, String str, String str2, Object obj) {
        this.reportMonitorOk = z;
        this.reportMonitorError = z2;
        this.url = str;
        this.traceCode = str2;
        this.infoObj = obj;
    }
}

package X;

import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0Uwf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class C29430Uwf extends AbstractC29420Uwe {
    public final String LL;
    public final int LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;

    /* JADX WARN: Illegal instructions before constructor call */
    public C29430Uwf(String str, int i, String str2, String str3, String str4) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Task failed at step ");
        sbLIZ.append(str);
        sbLIZ.append(" errorCode=");
        sbLIZ.append(i);
        sbLIZ.append(" msg=");
        sbLIZ.append(str2);
        final String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        final DefaultConstructorMarker defaultConstructorMarker = null;
        new Exception(strLIZIZ, defaultConstructorMarker) { // from class: X.0Uwe
        };
        this.LL = str;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
    }

    public final int getErrorCode() {
        return this.LLJJIJI;
    }

    public final String getErrorMsg() {
        return this.LLJJIJIIJIL;
    }

    public final String getErrorSource() {
        return this.LLJJIJIL;
    }

    public final String getFailReasonMsg() {
        return this.LLJJJ;
    }

    public final String getStep() {
        return this.LL;
    }
}

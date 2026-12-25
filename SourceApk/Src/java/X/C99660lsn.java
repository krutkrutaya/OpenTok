package X;

/* renamed from: X.0lsn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C99660lsn<T> implements C03C7 {
    public static final C99660lsn<T> LL = new C99660lsn<>();

    /* JADX WARN: Removed duplicated region for block: B:17:0x003c  */
    @Override // X.C03C7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void accept(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "PersonalizedNUJReportService@1e0c.tryReportPersonalizedNUJ$2"
            X.02xm.LIZ(r7)
            com.ss.android.ugc.aweme.personalized.ReportHybridABApi$ReportHybridABResponse r9 = (com.ss.android.ugc.aweme.personalized.ReportHybridABApi.ReportHybridABResponse) r9
            com.ss.android.ugc.aweme.personalized.ReportHybridABApi$HybridABExperimentInfoHandleResult[] r6 = r9.result
            r5 = 1
            r4 = 0
            if (r6 == 0) goto L34
            int r2 = r6.length
            r1 = 0
        Lf:
            if (r1 >= r2) goto L34
            r3 = r6[r1]
            int r0 = r3.experimentNameId
            if (r0 != r5) goto L31
            boolean r0 = r3.isSuccessful
            if (r0 == 0) goto L35
            X.02zH r0 = X.0Cav.LIZIZ
            java.lang.Object r1 = r0.getValue()
            com.bytedance.keva.Keva r1 = (com.bytedance.keva.Keva) r1
            java.lang.String r0 = "keva_key_is_report_success"
            r1.storeBoolean(r0, r5)
            java.lang.String r0 = "success"
            X.C99630lsk.LIZ(r4, r0, r5)
        L2d:
            X.02xm.LIZIZ(r7)
            return
        L31:
            int r1 = r1 + 1
            goto Lf
        L34:
            r3 = 0
        L35:
            int r2 = r9.statusCode
            r0 = -110119120(0xfffffffff96fb730, float:-7.779215E34)
            if (r2 == r0) goto L2d
            java.lang.String r0 = r9.statusMessage
            java.lang.String r1 = "no reason"
            if (r0 != 0) goto L43
            r0 = r1
        L43:
            if (r3 != 0) goto L49
            X.C99630lsk.LIZ(r2, r0, r4)
            goto L2d
        L49:
            java.lang.String r0 = r3.failureReason
            if (r0 == 0) goto L4e
            r1 = r0
        L4e:
            r0 = -10086(0xffffffffffffd89a, float:NaN)
            X.C99630lsk.LIZ(r0, r1, r4)
            goto L2d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C99660lsn.accept(java.lang.Object):void");
    }
}

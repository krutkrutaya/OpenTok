package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.1mDQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final /* synthetic */ class C1mDQ extends 03Js implements Function1<C0Xs3, Boolean> {
    public C1mDQ(Object obj) {
        super(1, obj, C1m7R.class, "submitIssue", "submitIssue(Lcom/ss/android/ugc/aweme/commerce/tech/api/layoutdetect/LayoutIssueEvent;)Z", 0);
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x006c A[Catch: all -> 0x00bb, TryCatch #0 {all -> 0x00bb, blocks: (B:5:0x000e, B:7:0x001c, B:9:0x0020, B:11:0x0026, B:14:0x002c, B:16:0x0032, B:18:0x0038, B:23:0x004a, B:27:0x0059, B:32:0x006c, B:33:0x007f, B:35:0x0085, B:37:0x009e, B:39:0x00b3, B:36:0x009c), top: B:50:0x000e }] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x009c A[Catch: all -> 0x00bb, TryCatch #0 {all -> 0x00bb, blocks: (B:5:0x000e, B:7:0x001c, B:9:0x0020, B:11:0x0026, B:14:0x002c, B:16:0x0032, B:18:0x0038, B:23:0x004a, B:27:0x0059, B:32:0x006c, B:33:0x007f, B:35:0x0085, B:37:0x009e, B:39:0x00b3, B:36:0x009c), top: B:50:0x000e }] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00d5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r16) {
        /*
            r15 = this;
            r2 = r16
            X.0Xs3 r2 = (X.C0Xs3) r2
            java.lang.Object r0 = r15.receiver
            X.1m7R r0 = (X.C1m7R) r0
            X.1m5p r7 = r0.LJII
            r5 = 0
            if (r7 == 0) goto Ld6
            r3 = 1
            android.os.Looper r1 = android.os.Looper.myLooper()     // Catch: java.lang.Throwable -> Lbb
            android.os.Looper r0 = android.os.Looper.getMainLooper()     // Catch: java.lang.Throwable -> Lbb
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Throwable -> Lbb
            if (r0 == 0) goto Lb2
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r8 = r7.LIZJ     // Catch: java.lang.Throwable -> Lbb
            if (r8 == 0) goto Lb2
            com.ss.android.ugc.aweme.commercialize.setting.CommerceFormatExceptionReportConfigData r1 = r7.LIZIZ     // Catch: java.lang.Throwable -> Lbb
            boolean r0 = r1.enableTeaReport     // Catch: java.lang.Throwable -> Lbb
            if (r0 != 0) goto L2c
            boolean r0 = r1.enableSlardarReport     // Catch: java.lang.Throwable -> Lbb
            if (r0 != 0) goto L2c
            goto Lb2
        L2c:
            X.1m5o r9 = X.C359301m5p.LIZ(r2)     // Catch: java.lang.Throwable -> Lbb
            if (r9 == 0) goto Lb2
            com.ss.android.ugc.aweme.commercialize.setting.CommerceFormatExceptionReportConfigData r1 = r7.LIZIZ     // Catch: java.lang.Throwable -> Lbb
            boolean r0 = r1.enableSlardarReport     // Catch: java.lang.Throwable -> Lbb
            if (r0 == 0) goto L69
            float r0 = r1.viewTreeRate     // Catch: java.lang.Throwable -> Lbb
            float r1 = java.lang.Math.abs(r0)     // Catch: java.lang.Throwable -> Lbb
            r0 = 2139095039(0x7f7fffff, float:3.4028235E38)
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 > 0) goto L47
            r0 = 1
            goto L48
        L47:
            r0 = 0
        L48:
            if (r0 == 0) goto L69
            com.ss.android.ugc.aweme.commercialize.setting.CommerceFormatExceptionReportConfigData r0 = r7.LIZIZ     // Catch: java.lang.Throwable -> Lbb
            float r1 = r0.viewTreeRate     // Catch: java.lang.Throwable -> Lbb
            r0 = 0
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 <= 0) goto L69
            r0 = 1065353216(0x3f800000, float:1.0)
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 > 0) goto L69
            X.03BL r0 = X.03BK.Default     // Catch: java.lang.Throwable -> Lbb
            float r1 = r0.nextFloat()     // Catch: java.lang.Throwable -> Lbb
            com.ss.android.ugc.aweme.commercialize.setting.CommerceFormatExceptionReportConfigData r0 = r7.LIZIZ     // Catch: java.lang.Throwable -> Lbb
            float r0 = r0.viewTreeRate     // Catch: java.lang.Throwable -> Lbb
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 >= 0) goto L69
            r11 = 1
            goto L6a
        L69:
            r11 = 0
        L6a:
            if (r11 == 0) goto L9c
            X.0Xs4 r0 = r2.LIZIZ     // Catch: java.lang.Throwable -> Lbb
            java.util.List<X.0Y2e> r1 = r0.LIZJ     // Catch: java.lang.Throwable -> Lbb
            java.util.ArrayList r10 = new java.util.ArrayList     // Catch: java.lang.Throwable -> Lbb
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)     // Catch: java.lang.Throwable -> Lbb
            r10.<init>(r0)     // Catch: java.lang.Throwable -> Lbb
            java.util.Iterator r4 = r1.iterator()     // Catch: java.lang.Throwable -> Lbb
        L7f:
            boolean r0 = r4.hasNext()     // Catch: java.lang.Throwable -> Lbb
            if (r0 == 0) goto L9e
            java.lang.Object r0 = r4.next()     // Catch: java.lang.Throwable -> Lbb
            X.0Y2e r0 = (X.C60640Y2e) r0     // Catch: java.lang.Throwable -> Lbb
            java.lang.ref.WeakReference r2 = new java.lang.ref.WeakReference     // Catch: java.lang.Throwable -> Lbb
            kotlin.jvm.functions.Function1<X.0YHn, android.view.View> r1 = r7.LIZ     // Catch: java.lang.Throwable -> Lbb
            X.0YHn r0 = r0.LIZ     // Catch: java.lang.Throwable -> Lbb
            java.lang.Object r0 = r1.invoke(r0)     // Catch: java.lang.Throwable -> Lbb
            r2.<init>(r0)     // Catch: java.lang.Throwable -> Lbb
            r10.add(r2)     // Catch: java.lang.Throwable -> Lbb
            goto L7f
        L9c:
            X.03FD r10 = X.03FD.INSTANCE     // Catch: java.lang.Throwable -> Lbb
        L9e:
            com.ss.android.ugc.aweme.commercialize.setting.CommerceFormatExceptionReportConfigData r0 = r7.LIZIZ     // Catch: java.lang.Throwable -> Lbb
            boolean r12 = r0.enableTeaReport     // Catch: java.lang.Throwable -> Lbb
            boolean r13 = r0.enableSlardarReport     // Catch: java.lang.Throwable -> Lbb
            X.03SV r1 = X.C359301m5p.LJ     // Catch: java.lang.Throwable -> Lbb
            X.1mD2 r6 = new X.1mD2     // Catch: java.lang.Throwable -> Lbb
            r14 = 0
            r6.<init>(r7, r8, r9, r10, r11, r12, r13, r14)     // Catch: java.lang.Throwable -> Lbb
            r0 = 3
            X.040A.LIZLLL(r1, r14, r14, r6, r0)     // Catch: java.lang.Throwable -> Lbb
            r0 = 1
            goto Lb3
        Lb2:
            r0 = 0
        Lb3:
            java.lang.Boolean r2 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Throwable -> Lbb
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> Lbb
            goto Lc4
        Lbb:
            r0 = move-exception
            X.030F r2 = new X.030F
            r2.<init>(r0)
            X.030D.constructor-impl(r2)
        Lc4:
            java.lang.Boolean r1 = java.lang.Boolean.FALSE
            boolean r0 = X.030D.isFailure-impl(r2)
            if (r0 == 0) goto Lcd
            r2 = r1
        Lcd:
            java.lang.Boolean r2 = (java.lang.Boolean) r2
            boolean r0 = r2.booleanValue()
            if (r0 != r3) goto Ld6
            r5 = 1
        Ld6:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r5)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1mDQ.invoke(java.lang.Object):java.lang.Object");
    }
}

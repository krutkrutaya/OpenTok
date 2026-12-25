package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02wx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C746702wx extends 03Js implements Function2<String, String, Unit> {
    public C746702wx(Object obj) {
        super(2, obj, C502501yf.class, "onEntryState", "onEntryState(Ljava/lang/String;Ljava/lang/String;)V", 0);
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x004e, code lost:
    
        if (r4.equals("scriptError") == false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0057, code lost:
    
        if (r4.equals("failed") == false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x005c, code lost:
    
        if (r5 != null) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x005e, code lost:
    
        r5 = "Web document launch failed";
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0060, code lost:
    
        r0 = new X.030F(new java.lang.IllegalStateException(r5));
        X.030D.constructor-impl(r0);
        r0 = X.030D.box-impl(r0);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r4, java.lang.Object r5) {
        /*
            r3 = this;
            java.lang.String r4 = (java.lang.String) r4
            java.lang.String r5 = (java.lang.String) r5
            java.lang.Object r2 = r3.receiver
            X.01yf r2 = (X.C502501yf) r2
            java.util.concurrent.atomic.AtomicBoolean r0 = r2.LJIILLIIL
            boolean r0 = r0.get()
            if (r0 != 0) goto L45
            java.util.concurrent.atomic.AtomicBoolean r0 = r2.LJIILL
            boolean r0 = r0.get()
            if (r0 != 0) goto L45
            int r1 = r4.hashCode()
            r0 = -1281977283(0xffffffffb396943d, float:-7.011884E-8)
            if (r1 == r0) goto L51
            r0 = -341452803(0xffffffffeba5d7fd, float:-4.0098547E26)
            if (r1 == r0) goto L48
            r0 = 108386723(0x675d9a3, float:4.6239273E-35)
            if (r1 != r0) goto L45
            java.lang.String r0 = "ready"
            boolean r0 = r4.equals(r0)
            if (r0 == 0) goto L45
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.030D.constructor-impl(r0)
            X.030D r0 = X.030D.box-impl(r0)
        L3c:
            if (r0 == 0) goto L45
            java.lang.Object r0 = r0.unbox-impl()
            r2.LIZIZ(r0)
        L45:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L48:
            java.lang.String r0 = "scriptError"
            boolean r0 = r4.equals(r0)
            if (r0 != 0) goto L5a
            goto L45
        L51:
            java.lang.String r0 = "failed"
            boolean r0 = r4.equals(r0)
            if (r0 != 0) goto L5a
            goto L45
        L5a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            if (r5 != 0) goto L60
            java.lang.String r5 = "Web document launch failed"
        L60:
            r1.<init>(r5)
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            X.030D r0 = X.030D.box-impl(r0)
            goto L3c
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C746702wx.invoke(java.lang.Object, java.lang.Object):java.lang.Object");
    }
}

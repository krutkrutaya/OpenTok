package X;

import com.ss.android.ugc.aweme.ecommerce.search.lynx.spark.core.communicate.jsb.EcSearchShowToastMethod;

/* renamed from: X.1DuD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class RunnableC173421DuD implements Runnable {
    public final /* synthetic */ Integer LL;
    public final /* synthetic */ EcSearchShowToastMethod LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    public RunnableC173421DuD(Integer num, EcSearchShowToastMethod ecSearchShowToastMethod, String str, String str2) {
        this.LL = num;
        this.LLJJIJI = ecSearchShowToastMethod;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x003d A[Catch: all -> 0x00b7, TryCatch #0 {all -> 0x00b7, blocks: (B:3:0x0008, B:6:0x0019, B:13:0x0026, B:18:0x0035, B:19:0x0039, B:21:0x003d, B:29:0x0052, B:30:0x0056, B:37:0x0069, B:45:0x00a1, B:46:0x00ab, B:47:0x00b3, B:41:0x007d, B:43:0x008e, B:44:0x0098, B:22:0x0041, B:25:0x0049, B:14:0x002b, B:16:0x002f), top: B:52:0x0008 }] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0041 A[Catch: all -> 0x00b7, TryCatch #0 {all -> 0x00b7, blocks: (B:3:0x0008, B:6:0x0019, B:13:0x0026, B:18:0x0035, B:19:0x0039, B:21:0x003d, B:29:0x0052, B:30:0x0056, B:37:0x0069, B:45:0x00a1, B:46:0x00ab, B:47:0x00b3, B:41:0x007d, B:43:0x008e, B:44:0x0098, B:22:0x0041, B:25:0x0049, B:14:0x002b, B:16:0x002f), top: B:52:0x0008 }] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0069 A[Catch: all -> 0x00b7, TryCatch #0 {all -> 0x00b7, blocks: (B:3:0x0008, B:6:0x0019, B:13:0x0026, B:18:0x0035, B:19:0x0039, B:21:0x003d, B:29:0x0052, B:30:0x0056, B:37:0x0069, B:45:0x00a1, B:46:0x00ab, B:47:0x00b3, B:41:0x007d, B:43:0x008e, B:44:0x0098, B:22:0x0041, B:25:0x0049, B:14:0x002b, B:16:0x002f), top: B:52:0x0008 }] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x007b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() {
        /*
            r8 = this;
            java.lang.Integer r4 = r8.LL
            com.ss.android.ugc.aweme.ecommerce.search.lynx.spark.core.communicate.jsb.EcSearchShowToastMethod r3 = r8.LLJJIJI
            java.lang.String r2 = r8.LLJJIJIIJIL
            java.lang.String r7 = r8.LLJJIJIL
            X.02zH r0 = X.C173431DuE.LIZ     // Catch: java.lang.Throwable -> Lb7
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Throwable -> Lb7
            java.lang.Boolean r0 = (java.lang.Boolean) r0     // Catch: java.lang.Throwable -> Lb7
            boolean r0 = r0.booleanValue()     // Catch: java.lang.Throwable -> Lb7
            r1 = 1
            if (r0 != 0) goto L20
            if (r4 == 0) goto L20
            int r0 = r4.intValue()     // Catch: java.lang.Throwable -> Lb7
            if (r0 != r1) goto L20
            goto L22
        L20:
            r5 = 0
            goto L23
        L22:
            r5 = 1
        L23:
            r1 = 0
            if (r5 == 0) goto L2b
            android.app.Activity r6 = X.03Dk.LJFF()     // Catch: java.lang.Throwable -> Lb7
            goto L33
        L2b:
            X.0CeB r0 = r3.IBridgeSdkContext     // Catch: java.lang.Throwable -> Lb7
            if (r0 == 0) goto L35
            android.app.Activity r6 = r0.LIZLLL()     // Catch: java.lang.Throwable -> Lb7
        L33:
            if (r6 != 0) goto L39
        L35:
            android.app.Activity r6 = X.03Dk.LJFF()     // Catch: java.lang.Throwable -> Lb7
        L39:
            boolean r0 = r6 instanceof X.02LM     // Catch: java.lang.Throwable -> Lb7
            if (r0 == 0) goto L41
            r0 = r6
            X.02LM r0 = (X.02LM) r0     // Catch: java.lang.Throwable -> Lb7
            goto L4d
        L41:
            boolean r0 = X.C88490jaL.LIZ()     // Catch: java.lang.Throwable -> Lb7
            if (r0 == 0) goto L50
            if (r6 == 0) goto L50
            X.02LM r0 = X.04Ae.LIZIZ(r6)     // Catch: java.lang.Throwable -> Lb7
        L4d:
            if (r0 == 0) goto L50
            goto L52
        L50:
            r4 = r1
            goto L56
        L52:
            androidx.fragment.app.DialogFragment r4 = r3.hasOpenedDialogs(r0)     // Catch: java.lang.Throwable -> Lb7
        L56:
            java.lang.String r0 = "tick"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)     // Catch: java.lang.Throwable -> Lb7
            if (r0 == 0) goto L5f
            goto L61
        L5f:
            r3 = 0
            goto L64
        L61:
            r3 = 2130775161(0x7f010c79, float:1.7153517E38)
        L64:
            r2 = 2131099781(0x7f060085, float:1.7811925E38)
            if (r4 == 0) goto L7b
            X.12UJ r1 = new X.12UJ     // Catch: java.lang.Throwable -> Lb7
            r1.<init>(r4)     // Catch: java.lang.Throwable -> Lb7
            r1.LJIIIZ(r7)     // Catch: java.lang.Throwable -> Lb7
            java.lang.Integer r0 = java.lang.Integer.valueOf(r3)     // Catch: java.lang.Throwable -> Lb7
            r0.intValue()     // Catch: java.lang.Throwable -> Lb7
            if (r3 == 0) goto Lab
            goto La1
        L7b:
            if (r6 == 0) goto Lb3
            X.12UJ r1 = new X.12UJ     // Catch: java.lang.Throwable -> Lb7
            r1.<init>(r6)     // Catch: java.lang.Throwable -> Lb7
            r1.LJIIIZ(r7)     // Catch: java.lang.Throwable -> Lb7
            java.lang.Integer r0 = java.lang.Integer.valueOf(r3)     // Catch: java.lang.Throwable -> Lb7
            r0.intValue()     // Catch: java.lang.Throwable -> Lb7
            if (r3 == 0) goto L98
            int r0 = r0.intValue()     // Catch: java.lang.Throwable -> Lb7
            r1.LJ(r0)     // Catch: java.lang.Throwable -> Lb7
            r1.LJI(r2)     // Catch: java.lang.Throwable -> Lb7
        L98:
            r1.LIZ(r5)     // Catch: java.lang.Throwable -> Lb7
            r1.LJIIJ()     // Catch: java.lang.Throwable -> Lb7
            kotlin.Unit r1 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> Lb7
            goto Lb3
        La1:
            int r0 = r0.intValue()     // Catch: java.lang.Throwable -> Lb7
            r1.LJ(r0)     // Catch: java.lang.Throwable -> Lb7
            r1.LJI(r2)     // Catch: java.lang.Throwable -> Lb7
        Lab:
            r1.LIZ(r5)     // Catch: java.lang.Throwable -> Lb7
            r1.LJIIJ()     // Catch: java.lang.Throwable -> Lb7
            kotlin.Unit r1 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> Lb7
        Lb3:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> Lb7
            return
        Lb7:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.RunnableC173421DuD.LIZ():void");
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("EcSearchShowToastMethod@7372.showEcSearchToast$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EcSearchShowToastMethod@7372.showEcSearchToast$1");
        }
        02xm.LIZIZ("EcSearchShowToastMethod@7372.showEcSearchToast$1");
    }
}

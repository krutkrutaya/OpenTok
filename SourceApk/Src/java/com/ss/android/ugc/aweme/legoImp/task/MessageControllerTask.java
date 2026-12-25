package com.ss.android.ugc.aweme.legoImp.task;

import X.C030A;
import X.C105903bQ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class MessageControllerTask implements C030A {
    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "MessageControllerTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0026 A[Catch: all -> 0x0089, TryCatch #0 {all -> 0x0089, blocks: (B:5:0x0007, B:7:0x0015, B:11:0x0026, B:12:0x0032, B:14:0x003d, B:15:0x0045, B:17:0x004b, B:19:0x0059, B:20:0x0061, B:22:0x0067, B:23:0x0073, B:9:0x0020), top: B:26:0x0007 }] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0020 A[Catch: all -> 0x0089, TryCatch #0 {all -> 0x0089, blocks: (B:5:0x0007, B:7:0x0015, B:11:0x0026, B:12:0x0032, B:14:0x003d, B:15:0x0045, B:17:0x004b, B:19:0x0059, B:20:0x0061, B:22:0x0067, B:23:0x0073, B:9:0x0020), top: B:26:0x0007 }] */
    @Override // X.AnonymousClass0308
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run(android.content.Context r4) {
        /*
            r3 = this;
            boolean r0 = X.C039I.LJI(r4)
            if (r0 != 0) goto L7
            return
        L7:
            X.02zH r0 = X.C057403Kt.LJLI     // Catch: java.lang.Throwable -> L89
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Throwable -> L89
            java.lang.Boolean r0 = (java.lang.Boolean) r0     // Catch: java.lang.Throwable -> L89
            boolean r0 = r0.booleanValue()     // Catch: java.lang.Throwable -> L89
            if (r0 == 0) goto L20
            X.03E6 r0 = X.C03E4.LIZ     // Catch: java.lang.Throwable -> L89
            r0.getClass()     // Catch: java.lang.Throwable -> L89
            boolean r0 = X.C03E6.LJFF()     // Catch: java.lang.Throwable -> L89
            if (r0 != 0) goto L26
        L20:
            boolean r0 = com.ss.android.ugc.aweme.experiment.AdvanceFinishAttachStartupExperiment.LIZ()     // Catch: java.lang.Throwable -> L89
            if (r0 == 0) goto L32
        L26:
            android.os.Handler r1 = X.C03U7.LIZIZ()     // Catch: java.lang.Throwable -> L89
            X.0AxN r0 = new X.0AxN     // Catch: java.lang.Throwable -> L89
            r0.<init>()     // Catch: java.lang.Throwable -> L89
            X.00fM.LJJLJ(r1, r0)     // Catch: java.lang.Throwable -> L89
        L32:
            android.app.Application r2 = X.02yJ.LIZ()     // Catch: java.lang.Throwable -> L89
            int r1 = X.C03WG.LIZJ()     // Catch: java.lang.Throwable -> L89
            r0 = 1
            if (r1 != r0) goto L45
            X.1VrX r0 = new X.1VrX     // Catch: java.lang.Throwable -> L89
            r0.<init>()     // Catch: java.lang.Throwable -> L89
            X.02xZ.LJIL(r2, r0)     // Catch: java.lang.Throwable -> L89
        L45:
            int r1 = android.os.Build.VERSION.SDK_INT     // Catch: java.lang.Throwable -> L89
            r0 = 28
            if (r1 < r0) goto L61
            X.02zH r0 = X.C057403Kt.LIZIZ     // Catch: java.lang.Throwable -> L89
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Throwable -> L89
            java.lang.Boolean r0 = (java.lang.Boolean) r0     // Catch: java.lang.Throwable -> L89
            boolean r0 = r0.booleanValue()     // Catch: java.lang.Throwable -> L89
            if (r0 == 0) goto L61
            X.1Vre r0 = new X.1Vre     // Catch: java.lang.Throwable -> L89
            r0.<init>(r2)     // Catch: java.lang.Throwable -> L89
            X.02xZ.LJIL(r2, r0)     // Catch: java.lang.Throwable -> L89
        L61:
            boolean r0 = X.C03WG.LIZ()     // Catch: java.lang.Throwable -> L89
            if (r0 == 0) goto L73
            android.view.Choreographer r1 = X.00fM.p2()     // Catch: java.lang.Throwable -> L89
            X.1VrR r0 = new X.1VrR     // Catch: java.lang.Throwable -> L89
            r0.<init>()     // Catch: java.lang.Throwable -> L89
            X.02xZ.LJIIIIZZ(r1, r0)     // Catch: java.lang.Throwable -> L89
        L73:
            r0 = 2000(0x7d0, double:9.88E-321)
            java.lang.Long r1 = java.lang.Long.valueOf(r0)     // Catch: java.lang.Throwable -> L89
            X.04E8 r0 = new X.04E8     // Catch: java.lang.Throwable -> L89
            r0.<init>()     // Catch: java.lang.Throwable -> L89
            X.C030E.LIZIZ(r1, r0)     // Catch: java.lang.Throwable -> L89
            X.04EG r0 = new X.04EG     // Catch: java.lang.Throwable -> L89
            r0.<init>()     // Catch: java.lang.Throwable -> L89
            r2.registerActivityLifecycleCallbacks(r0)     // Catch: java.lang.Throwable -> L89
        L89:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.legoImp.task.MessageControllerTask.run(android.content.Context):void");
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ int targetProcess() {
        return C105903bQ.LIZ();
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return EnumC090103Xi.MAIN;
    }
}

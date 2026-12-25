package X;

import java.util.concurrent.CancellationException;

/* renamed from: X.0cr5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C206910cr5 extends 1ada<C206950cr9, C206980crC> {
    public static final /* synthetic */ int LIZIZ = 0;

    static {
        new C206890cr3();
    }

    /* JADX WARN: Failed to analyze thrown exceptions
    java.util.ConcurrentModificationException
    	at java.base/java.util.ArrayList$Itr.checkForComodification(ArrayList.java:1095)
    	at java.base/java.util.ArrayList$Itr.next(ArrayList.java:1049)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.processInstructions(MethodThrowsVisitor.java:131)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.visit(MethodThrowsVisitor.java:69)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.checkInsn(MethodThrowsVisitor.java:179)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.processInstructions(MethodThrowsVisitor.java:132)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.visit(MethodThrowsVisitor.java:69)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.checkInsn(MethodThrowsVisitor.java:179)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.processInstructions(MethodThrowsVisitor.java:132)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.visit(MethodThrowsVisitor.java:69)
     */
    public static CancellationException LIZJ(int i, String str) {
        Throwable th = new 0Chs(i);
        th.setErrorMsg(str);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Download failed with code: ");
        sbLIZ.append(i);
        sbLIZ.append(", message: ");
        sbLIZ.append(str);
        CancellationException cancellationException = new CancellationException(02y4.LIZIZ(sbLIZ));
        cancellationException.initCause(th);
        return cancellationException;
    }

    /* JADX WARN: Failed to analyze thrown exceptions
    java.util.ConcurrentModificationException
    	at java.base/java.util.ArrayList$Itr.checkForComodification(ArrayList.java:1095)
    	at java.base/java.util.ArrayList$Itr.next(ArrayList.java:1049)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.processInstructions(MethodThrowsVisitor.java:131)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.visit(MethodThrowsVisitor.java:69)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.checkInsn(MethodThrowsVisitor.java:179)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.processInstructions(MethodThrowsVisitor.java:132)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.visit(MethodThrowsVisitor.java:69)
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0085  */
    /* renamed from: LIZLLL, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.C206950cr9 r13, X.03z4<? super X.C206980crC> r14) {
        /*
            r12 = this;
            boolean r0 = r14 instanceof X.C206930cr7
            if (r0 == 0) goto L85
            r4 = r14
            X.0cr7 r4 = (X.C206930cr7) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L85
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r6 = r4.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r3 = 1
            java.lang.String r2 = "DownloadVideoTask"
            if (r0 == 0) goto L2c
            if (r0 != r3) goto L8b
            X.042g.LIZIZ(r6)
        L24:
            X.0c7U r1 = X.C0c7U.LIZIZ
            java.lang.String r0 = "Download operation completed successfully"
            X.05xg.LIZLLL(r1, r2, r0)
            return r6
        L2c:
            X.042g.LIZIZ(r6)
            java.lang.Class<com.ss.android.ugc.aweme.services.IAVServiceProxy> r6 = com.ss.android.ugc.aweme.services.IAVServiceProxy.class
            r7 = 0
            r10 = 14
            r11 = 0
            r8 = r7
            r9 = r7
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r6, r7, r8, r9, r10, r11)
            com.ss.android.ugc.aweme.services.IAVServiceProxy r0 = (com.ss.android.ugc.aweme.services.IAVServiceProxy) r0
            r9 = 0
            if (r0 == 0) goto L93
            X.0Jy6 r0 = r0.getStoryService()
            if (r0 == 0) goto L93
            X.0JyA r0 = (X.0JyA) r0
            com.ss.android.ugc.aweme.services.story.forward.ForwardMediaDownloader r8 = r0.LIZJ()
            if (r8 == 0) goto L93
            X.0c7U r10 = X.C0c7U.LIZIZ
            java.lang.String r0 = "Starting video download task"
            X.05xg.LIZLLL(r10, r2, r0)
            java.lang.StringBuilder r11 = X.02y4.LIZ()
            java.lang.String r0 = "AB test status for high priority thread optimization: "
            r11.append(r0)
            zu4.m r7 = zu4.m.LJIIIZ()
            r6 = 31744(0x7c00, float:4.4483E-41)
            r1 = 0
            java.lang.String r0 = "download_high_priority_thread_optimization"
            boolean r0 = r7.LIZJ(r6, r0, r3, r1)
            r11.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r11)
            X.05xg.LIZLLL(r10, r2, r0)
            X.03NK r1 = X.03M1.LIZJ
            X.0cr6 r0 = new X.0cr6
            r0.<init>(r12, r13, r8, r9)
            r4.LLJJIJIIJIL = r3
            java.lang.Object r6 = X.040A.LJI(r4, r1, r0)
            if (r6 != r5) goto L24
            return r5
        L85:
            X.0cr7 r4 = new X.0cr7
            r4.<init>(r12, r14)
            goto L12
        L8b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L93:
            X.0crC r2 = new X.0crC
            java.lang.RuntimeException r0 = new java.lang.RuntimeException
            r0.<init>()
            r1 = -1
            java.lang.String r0 = "downloader is null"
            java.util.concurrent.CancellationException r1 = LIZJ(r1, r0)
            java.lang.String r0 = ""
            r2.<init>(r0, r1)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C206910cr5.LIZIZ(X.0cr9, X.03z4):java.lang.Object");
    }
}

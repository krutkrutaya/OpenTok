package X;

import com.bytedance.im.core.conversation.core.model.Conversation;

/* renamed from: X.0mkJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RunnableC119880mkJ implements Runnable {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ Conversation LLJJIJI;
    public final /* synthetic */ 0CMT LLJJIJIIJIL;

    public RunnableC119880mkJ(0CMT r1, boolean z, Conversation conversation) {
        this.LLJJIJIIJIL = r1;
        this.LL = z;
        this.LLJJIJI = conversation;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x001b A[Catch: all -> 0x002d, TRY_LEAVE, TryCatch #0 {all -> 0x002d, blocks: (B:3:0x0005, B:5:0x0009, B:7:0x001b), top: B:14:0x0005 }] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            r4 = this;
            java.lang.String r3 = "DefaultConversationListModel@a5c5.notifyConversationDissolved$1"
            X.02xm.LIZ(r3)
            boolean r0 = r4.LL     // Catch: java.lang.Throwable -> L2d
            if (r0 != 0) goto L1b
            X.0CMT r0 = r4.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L2d
            java.util.Map r1 = r0.LIZ     // Catch: java.lang.Throwable -> L2d
            com.bytedance.im.core.conversation.core.model.Conversation r0 = r4.LLJJIJI     // Catch: java.lang.Throwable -> L2d
            java.lang.String r0 = r0.getConversationId()     // Catch: java.lang.Throwable -> L2d
            java.util.concurrent.ConcurrentHashMap r1 = (java.util.concurrent.ConcurrentHashMap) r1     // Catch: java.lang.Throwable -> L2d
            boolean r0 = r1.containsKey(r0)     // Catch: java.lang.Throwable -> L2d
            if (r0 == 0) goto L35
        L1b:
            X.0CMT r0 = r4.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L2d
            java.util.Map r2 = r0.LIZ     // Catch: java.lang.Throwable -> L2d
            com.bytedance.im.core.conversation.core.model.Conversation r0 = r4.LLJJIJI     // Catch: java.lang.Throwable -> L2d
            java.lang.String r1 = r0.getConversationId()     // Catch: java.lang.Throwable -> L2d
            com.bytedance.im.core.conversation.core.model.Conversation r0 = r4.LLJJIJI     // Catch: java.lang.Throwable -> L2d
            java.util.concurrent.ConcurrentHashMap r2 = (java.util.concurrent.ConcurrentHashMap) r2     // Catch: java.lang.Throwable -> L2d
            r2.put(r1, r0)     // Catch: java.lang.Throwable -> L2d
            goto L35
        L2d:
            r1 = move-exception
            boolean r0 = X.C624108pR.LIZ(r1)
            if (r0 != 0) goto L35
            throw r1
        L35:
            X.02xm.LIZIZ(r3)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.RunnableC119880mkJ.run():void");
    }
}

package X;

import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.0ujO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class RunnableC191500ujO implements Runnable {
    public final /* synthetic */ CopyOnWriteArraySet<InterfaceC41210F7j<0HOX>> LL;
    public final /* synthetic */ InterfaceC41210F7j<0HOX> LLJJIJI;

    public RunnableC191500ujO(CopyOnWriteArraySet<InterfaceC41210F7j<0HOX>> copyOnWriteArraySet, InterfaceC41210F7j<? super 0HOX> interfaceC41210F7j) {
        this.LL = copyOnWriteArraySet;
        this.LLJJIJI = interfaceC41210F7j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("BizScopedMessageEventManager$ConversationScopedView@9815.subscribe$cleanupTasks$1$1");
        try {
            this.LL.remove(this.LLJJIJI);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BizScopedMessageEventManager$ConversationScopedView@9815.subscribe$cleanupTasks$1$1");
        }
        02xm.LIZIZ("BizScopedMessageEventManager$ConversationScopedView@9815.subscribe$cleanupTasks$1$1");
    }
}

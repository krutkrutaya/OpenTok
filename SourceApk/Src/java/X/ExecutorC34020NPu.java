package X;

import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.Executor;

/* renamed from: X.0NPu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class ExecutorC34020NPu implements Executor {
    public static final String LLJJIJIIJIL = ExecutorC34020NPu.class.getSimpleName();
    public final ArrayBlockingQueue<Runnable> LL;
    public final InterfaceC33990NPr LLJJIJI;

    public ExecutorC34020NPu(int i, ThreadFactoryC34030NPv threadFactoryC34030NPv, InterfaceC33990NPr interfaceC33990NPr) {
        final ArrayBlockingQueue<Runnable> arrayBlockingQueue = new ArrayBlockingQueue<>(i);
        this.LL = arrayBlockingQueue;
        threadFactoryC34030NPv.newThread(new Runnable(arrayBlockingQueue) { // from class: X.0NPw
            public final ArrayBlockingQueue<Runnable> LL;

            {
                this.LL = arrayBlockingQueue;
            }

            @Override // java.lang.Runnable
            public final void run() {
                02xm.LIZ("LiveSingleExecutor$Execution@7fc4.run");
                while (true) {
                    try {
                        try {
                            this.LL.take().run();
                        } catch (InterruptedException e) {
                            06Q7.LJ(ExecutorC34020NPu.LLJJIJIIJIL, e.getMessage());
                        }
                    } catch (Throwable th) {
                        if (!08pR.LIZ(th)) {
                            throw th;
                        }
                        02xm.LIZIZ("LiveSingleExecutor$Execution@7fc4.run");
                        return;
                    }
                }
            }
        }).start();
        this.LLJJIJI = interfaceC33990NPr;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        if (this.LL.offer(runnable) || this.LLJJIJI == null) {
            return;
        }
        06Q7.LJ("LiveTaskManager", "Task count exceeded, rejection triggered. ");
    }
}

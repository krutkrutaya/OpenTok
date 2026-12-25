package X;

import android.os.Handler;
import android.os.Message;
import com.ss.android.ugc.aweme.base.ITaskManagerConfig;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.legoImp.TaskManagerConfigImpl;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;

/* renamed from: X.0B8z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C73470B8z {
    public static volatile C73470B8z LIZJ;
    public boolean LIZ;
    public Executor LIZIZ;

    public static C73470B8z LIZIZ() {
        if (LIZJ == null) {
            synchronized (C73470B8z.class) {
                if (LIZJ == null) {
                    LIZJ = new C73470B8z();
                }
            }
        }
        return LIZJ;
    }

    public final void LIZ(Handler handler, final Callable<?> callable, int i) {
        Runnable runnable;
        if (!this.LIZ) {
            ServiceManager.get();
            Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ITaskManagerConfig.class, false, false);
            if (serviceFromMap == null && (serviceFromMap = TaskManagerConfigImpl.LIZ) == null) {
                synchronized (TaskManagerConfigImpl.class) {
                    Object obj = TaskManagerConfigImpl.LIZ;
                    serviceFromMap = obj;
                    if (obj == null) {
                        TaskManagerConfigImpl taskManagerConfigImpl = new TaskManagerConfigImpl();
                        TaskManagerConfigImpl.LIZ = taskManagerConfigImpl;
                        serviceFromMap = taskManagerConfigImpl;
                    }
                }
            }
            this.LIZIZ = ((ITaskManagerConfig) serviceFromMap).LIZ().LIZ;
            this.LIZ = true;
        }
        Executor executor = this.LIZIZ;
        if (handler == null) {
            final Message message = null;
            runnable = new Runnable(callable, message) { // from class: X.0B95
                public final Callable<?> LL;
                public final Message LLJJIJI;

                {
                    this.LL = callable;
                    this.LLJJIJI = message;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("TaskManager$AsyncRunnable@cd73.run");
                    try {
                        try {
                            e = this.LL.call();
                        } catch (Exception e) {
                            e = e;
                        }
                        Message message2 = this.LLJJIJI;
                        if (message2 != null) {
                            message2.obj = e;
                            message2.sendToTarget();
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("TaskManager$AsyncRunnable@cd73.run");
                    }
                    02xm.LIZIZ("TaskManager$AsyncRunnable@cd73.run");
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("TaskManager[");
                    sbLIZ.append(this.LL.toString());
                    sbLIZ.append("]");
                    return 02y4.LIZIZ(sbLIZ);
                }
            };
        } else {
            final Message messageObtainMessage = handler.obtainMessage(i);
            runnable = new Runnable(callable, messageObtainMessage) { // from class: X.0B95
                public final Callable<?> LL;
                public final Message LLJJIJI;

                {
                    this.LL = callable;
                    this.LLJJIJI = messageObtainMessage;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("TaskManager$AsyncRunnable@cd73.run");
                    try {
                        try {
                            e = this.LL.call();
                        } catch (Exception e) {
                            e = e;
                        }
                        Message message2 = this.LLJJIJI;
                        if (message2 != null) {
                            message2.obj = e;
                            message2.sendToTarget();
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("TaskManager$AsyncRunnable@cd73.run");
                    }
                    02xm.LIZIZ("TaskManager$AsyncRunnable@cd73.run");
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("TaskManager[");
                    sbLIZ.append(this.LL.toString());
                    sbLIZ.append("]");
                    return 02y4.LIZIZ(sbLIZ);
                }
            };
        }
        executor.execute(runnable);
    }
}

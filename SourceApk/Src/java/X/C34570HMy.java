package X;

import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.util.Log;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.im.core.client.configs.ReportTaskInfoConfig;
import com.bytedance.im.core.internal.utils.WeakHandler;
import java.lang.ref.WeakReference;
import java.util.concurrent.Executor;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONException;

/* renamed from: X.0HMy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C34570HMy<T> implements InterfaceRunnableC34560HMx, 0CEM {
    public final 0FjA<T> LL;
    public final 0FjJ<T> LLJJIJI;
    public final InterfaceC34420HMj LLJJIJIIJIL;
    public T LLJJIJIL;
    public final Executor LLJJJIL;
    public final int LLJJJJ;
    public final String LLJJJJJIL;
    public final boolean LLJJJJLIIL;
    public final ReportTaskInfoConfig LLJJLIIIJLLLLLLLZ;
    public long LLJLIL;
    public long LLJLILLLLZIIL;
    public long LLJLL;
    public long LLJLLIL;
    public long LLJLLL;
    public long LLJZ;
    public long LLJZIJLIL;
    public Throwable LLL;
    public Throwable LLLF;
    public final 0C8d LLLFF;
    public final 0C8e LLLFFI;
    public final 0C8l LLLFZ;
    public final 0C9P LLLI;
    public final AtomicInteger LLJJL = new AtomicInteger(0);
    public final WeakHandler LLJJJ = new WeakHandler(Looper.getMainLooper(), this);
    public final long LLJL = SystemClock.uptimeMillis();

    public C34570HMy(0C8d r3, 0C8e r4, 0C8l r5, 0C9P r6, ReportTaskInfoConfig reportTaskInfoConfig, 0FjA r8, 0FjJ r9, 0C9Y r10, int i, String str, boolean z, InterfaceC34420HMj interfaceC34420HMj) {
        this.LLLFF = r3;
        this.LLLFFI = r4;
        this.LLLFZ = r5;
        this.LLLI = r6;
        this.LL = r8;
        this.LLJJIJI = r9;
        this.LLJJJIL = r10;
        this.LLJJJJ = i;
        this.LLJJJJJIL = str;
        this.LLJJJJLIIL = z;
        this.LLJJLIIIJLLLLLLLZ = reportTaskInfoConfig;
        this.LLJJIJIIJIL = interfaceC34420HMj;
    }

    public static String LIZJ(Throwable th) {
        String stackTraceString = Log.getStackTraceString(th);
        return stackTraceString.length() > 2048 ? stackTraceString.substring(0, 2048) : stackTraceString;
    }

    public final void LIZ(C0HMC c0hmc) throws JSONException {
        long size;
        long taskCount;
        0C9P r0 = this.LLLI;
        0C9Y r4 = this.LLJJJIL;
        r0.getClass();
        if (r4 instanceof 0C9Y) {
            0C9Y r42 = r4;
            synchronized (r42.LLJJIJI) {
                r4 = r42.LIZ();
            }
        }
        if (r4 instanceof 0qKX) {
            r4 = ((0qKX) r4).LL;
        }
        if (r4 instanceof ThreadPoolExecutor) {
            ThreadPoolExecutor threadPoolExecutor = (ThreadPoolExecutor) r4;
            size = threadPoolExecutor.getQueue().size();
            taskCount = threadPoolExecutor.getTaskCount();
        } else {
            size = 0;
            taskCount = 0;
        }
        0C9P r02 = this.LLLI;
        0C9Y r1 = this.LLJJJIL;
        r02.getClass();
        c0hmc.LIZ(r1 instanceof 0C9Y ? r1.LL : "unknown", "executor_name");
        c0hmc.LIZ(Integer.valueOf(Runtime.getRuntime().availableProcessors()), "processor_count");
        c0hmc.LIZ(Long.valueOf(size), "work_queue_size");
        c0hmc.LIZ(Long.valueOf(taskCount), "task_count");
        c0hmc.LIZ(Integer.valueOf(this.LLJJJJ), "task_key");
        c0hmc.LIZ(LIZIZ(), "task_name");
    }

    public final String LIZIZ() {
        String str = this.LLJJJJJIL;
        if (str != null && !str.isEmpty()) {
            return this.LLJJJJJIL;
        }
        0FjA<T> r0 = this.LL;
        return r0 == null ? "null" : r0.getClass().getName();
    }

    public final void LIZLLL() {
        this.LLJJIJIIJIL.LIZ(this.LLJJJJLIIL ? this.LLJJJJ : hashCode());
    }

    public final void LJ(String str, Throwable th) throws JSONException {
        0C8l r0 = this.LLLFZ;
        if (r0 == null) {
            return;
        }
        C0HMC c0hmc = new C0HMC(r0);
        c0hmc.LIZJ(str);
        String message = th.getMessage();
        if (message == null) {
            message = "unknown";
        }
        c0hmc.LIZ(message, "error_msg");
        c0hmc.LIZ(LIZJ(th), "error_stack");
        c0hmc.LIZ(LIZIZ(), "task_name");
        c0hmc.LJFF();
    }

    public final void LJFF(String str) throws JSONException {
        boolean z;
        0C8l r0 = this.LLLFZ;
        if (r0 == null) {
            return;
        }
        C0HMC c0hmc = new C0HMC(r0);
        c0hmc.LIZJ(str);
        LIZ(c0hmc);
        c0hmc.LIZ(Long.valueOf(this.LLJLLIL), "wait_executor_cost");
        c0hmc.LIZ(Long.valueOf(this.LLJLLL), "execute_cost");
        c0hmc.LIZ(Long.valueOf(this.LLJZ), "wait_main_thread_cost");
        c0hmc.LIZ(Long.valueOf(this.LLJZIJLIL), "execute_callback_cost");
        String str2 = "1";
        if (this.LLL != null) {
            c0hmc.LIZ("1", "execute_error");
            String message = this.LLL.getMessage();
            if (message == null) {
                message = "unknown";
            }
            c0hmc.LIZ(message, "error_msg");
            c0hmc.LIZ(LIZJ(this.LLL), "error_stack");
            z = true;
        } else {
            c0hmc.LIZ("0", "execute_error");
            z = false;
        }
        if (this.LLLF != null) {
            c0hmc.LIZ("1", "execute_callback_error");
            String message2 = this.LLLF.getMessage();
            c0hmc.LIZ(message2 != null ? message2 : "unknown", "error_msg");
            c0hmc.LIZ(LIZJ(this.LLLF), "error_stack");
        } else {
            c0hmc.LIZ("0", "execute_callback_error");
            if (!z) {
                str2 = "0";
            }
        }
        c0hmc.LIZ(str2, "has_error");
        c0hmc.LJFF();
    }

    public final void LJIIIIZZ() {
        if (this.LLJJJJLIIL && this.LLJJL.get() == 1) {
            LIZLLL();
            return;
        }
        if (this.LLJJJ != null && this.LLJJLIIIJLLLLLLLZ.enable == 1) {
            Message messageObtain = Message.obtain();
            messageObtain.what = 100002;
            messageObtain.obj = this;
            long jUptimeMillis = SystemClock.uptimeMillis();
            long j = this.LLJJLIIIJLLLLLLLZ.timeoutDurationMs;
            this.LLJLIL = jUptimeMillis + j;
            this.LLJJJ.sendMessageDelayed(messageObtain, j);
        }
        try {
            this.LLJJJIL.execute(this);
        } catch (Exception e) {
            this.LLLF = e;
            this.LLJJJ.removeMessages(100002);
            if (this.LLJJJJLIIL) {
                LIZLLL();
                0C8d r3 = this.LLLFF;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Task start rejected, taskKey:");
                sbLIZ.append(this.LLJJJJ);
                sbLIZ.append(", executor:");
                0C9P r0 = this.LLLI;
                0C9Y r1 = this.LLJJJIL;
                r0.getClass();
                sbLIZ.append(r1 instanceof 0C9Y ? r1.LL : "unknown");
                r3.LJIIIZ(02y4.LIZIZ(sbLIZ), e);
            } else {
                this.LLLFF.LJIIIZ("Task start", e);
            }
            this.LLLFFI.LJ(e);
        }
    }

    public final void LJIIIZ() {
        if (this.LLJJJJLIIL) {
            this.LLJJL.compareAndSet(0, 1);
            this.LLJJJ.removeMessages(100002);
        }
        this.LLJJJ.removeMessages(100001);
        this.LLJJJ.removeMessages(100003);
    }

    @Override // X.InterfaceRunnableC34560HMx
    public final int LJLJJLL() {
        return this.LLJJJJ;
    }

    @Override // X.InterfaceRunnableC34560HMx
    public final String LJLLLL() {
        return LIZIZ();
    }

    public final void handleMsg(Message message) {
        0C8l r0;
        String str;
        if (HandlerHook.getMessageObj(message.obj) instanceof C34570HMy) {
            C34570HMy c34570HMy = (C34570HMy) HandlerHook.getMessageObj(message.obj);
            switch (message.what) {
                case 100001:
                    if (this.LLJJJJLIIL && !this.LLJJL.compareAndSet(0, 2)) {
                        LIZLLL();
                        break;
                    } else {
                        long jUptimeMillis = SystemClock.uptimeMillis();
                        this.LLJZ = jUptimeMillis - this.LLJLL;
                        LIZLLL();
                        0FjJ<T> r1 = c34570HMy.LLJJIJI;
                        if (r1 != null) {
                            try {
                                r1.LIZ(c34570HMy.LLJJIJIL);
                            } catch (Exception e) {
                                this.LLLF = e;
                                this.LLLFF.LJIIIZ("Task handleMsg", e);
                                this.LLLFFI.LJ(e);
                            }
                        }
                        this.LLJZIJLIL = SystemClock.uptimeMillis() - jUptimeMillis;
                        if (this.LLJJLIIIJLLLLLLLZ.enable != 0) {
                            boolean zLIZJ = this.LLLFFI.LIZJ(0.001f);
                            boolean z = this.LLJLLL > this.LLJJLIIIJLLLLLLLZ.executeTooLongMs && this.LLLFFI.LIZJ(1.0f);
                            boolean z2 = this.LLJZIJLIL > this.LLJJLIIIJLLLLLLLZ.callbackTooLongMs && this.LLLFFI.LIZJ(1.0f);
                            boolean z3 = this.LLL != null && this.LLLFFI.LIZJ(1.0f);
                            boolean z4 = this.LLLF != null && this.LLLFFI.LIZJ(1.0f);
                            if (zLIZJ || z || z2 || z3 || z4) {
                                this.LLLI.LJIIIIZZ.execute(new 0Us4(new WeakReference(this), zLIZJ, z, z2, z3, z4));
                                break;
                            }
                        }
                    }
                    break;
                case 100002:
                    this.LLJJJ.removeMessages(100002);
                    long jUptimeMillis2 = SystemClock.uptimeMillis();
                    this.LLJLLIL = Math.max(0L, jUptimeMillis2 - this.LLJL);
                    this.LLJLILLLLZIIL = Math.max(0L, jUptimeMillis2 - this.LLJLIL);
                    if (this.LLJJLIIIJLLLLLLLZ.enable == 1 && (str = this.LLJJJJJIL) != null && !str.isEmpty()) {
                        0C8d r3 = this.LLLFF;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Task lifecycle, phase:");
                        sbLIZ.append("wait_execute_timeout");
                        sbLIZ.append(", taskKey:");
                        sbLIZ.append(this.LLJJJJ);
                        sbLIZ.append(", taskName:");
                        sbLIZ.append(this.LLJJJJJIL);
                        sbLIZ.append(", executorName:");
                        0C9P r02 = this.LLLI;
                        0C9Y r12 = this.LLJJJIL;
                        r02.getClass();
                        sbLIZ.append(r12 instanceof 0C9Y ? r12.LL : "unknown");
                        sbLIZ.append(", waitExecutorMs:");
                        sbLIZ.append(this.LLJLLIL);
                        sbLIZ.append(", executeMs:");
                        sbLIZ.append(this.LLJLLL);
                        sbLIZ.append(", thread:");
                        sbLIZ.append(00fM.t3().getName());
                        r3.LJIIJJI(02y4.LIZIZ(sbLIZ));
                    }
                    try {
                        if (this.LLJJLIIIJLLLLLLLZ.enable != 0 && this.LLLFFI.LIZJ(1.0f) && (r0 = this.LLLFZ) != null) {
                            C0HMC c0hmc = new C0HMC(r0);
                            c0hmc.LIZJ("im_sdk_task_wait_execute_timeout");
                            LIZ(c0hmc);
                            c0hmc.LIZ(Long.valueOf(this.LLJLLIL), "wait_executor_cost");
                            c0hmc.LIZ(Long.valueOf(this.LLJLILLLLZIIL), "timeout_delivery_delay_ms");
                            c0hmc.LJFF();
                            break;
                        }
                    } catch (Throwable unused) {
                        return;
                    }
                    break;
                case 100003:
                    LJIIIIZZ();
                    break;
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        T t;
        02xm.LIZ("Task@61ba.run");
        this.LLJJJ.removeMessages(100002);
        if (this.LLJJJJLIIL && this.LLJJL.get() == 1) {
            LIZLLL();
            02xm.LIZIZ("Task@61ba.run");
            return;
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        this.LLJLLIL = jUptimeMillis - this.LLJL;
        try {
            0FjA<T> r0 = this.LL;
            if (r0 != null) {
                try {
                    t = (T) r0.LIZ();
                } catch (Exception e) {
                    this.LLLFF.LJIIIZ("Task run", e);
                    this.LLL = e;
                    this.LLLFFI.LJ(e);
                }
            } else {
                t = null;
            }
            long jUptimeMillis2 = SystemClock.uptimeMillis();
            this.LLJLL = jUptimeMillis2;
            this.LLJLLL = jUptimeMillis2 - jUptimeMillis;
            this.LLJJIJIL = t;
            if (this.LLJJJJLIIL && this.LLJJL.get() == 1) {
                LIZLLL();
                02xm.LIZIZ("Task@61ba.run");
                return;
            }
            if (this.LLJJJ != null) {
                Message messageObtain = Message.obtain();
                messageObtain.what = 100001;
                messageObtain.obj = this;
                this.LLJJJ.sendMessage(messageObtain);
            }
            02xm.LIZIZ("Task@61ba.run");
        } catch (Throwable th) {
            long jUptimeMillis3 = SystemClock.uptimeMillis();
            this.LLJLL = jUptimeMillis3;
            this.LLJLLL = jUptimeMillis3 - jUptimeMillis;
            throw th;
        }
    }
}

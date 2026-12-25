package com.lynx.animax.base;

import X.00fM;
import X.02xm;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.lynx.animax.base.CleanupReference;
import com.lynx.animax.util.AnimaXLog;
import java.lang.ref.PhantomReference;
import java.lang.ref.ReferenceQueue;
import java.util.HashSet;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class CleanupReference extends PhantomReference<Object> {
    public static final ReferenceQueue<Object> LIZJ = new ReferenceQueue<>();
    public static final Object LIZLLL = new Object();
    public static final Set<CleanupReference> LJ;
    public static final Set<CleanupReference> LJFF;
    public static final ConcurrentLinkedQueue LJI;
    public final boolean LIZ;
    public Runnable LIZIZ;

    public static class LazyHolder {
        public static final AnonymousClass1 LIZ = new BPEAHandler(Looper.getMainLooper()) { // from class: com.lynx.animax.base.CleanupReference.LazyHolder.1
            public final void handleMessage(Message message) {
                02xm.LIZ("CleanupReference$LazyHolder@8774.<field>$1");
                CleanupReference cleanupReference = (CleanupReference) HandlerHook.getMessageObj(message.obj);
                int i = message.what;
                if (i == 1) {
                    ((HashSet) CleanupReference.LJ).add(cleanupReference);
                } else if (i != 2) {
                    AnimaXLog.LIZ("CleanupReference", 00fM.k4("Bad message=%d", new Object[]{Integer.valueOf(i)}));
                } else {
                    cleanupReference.LIZIZ(CleanupReference.LJ);
                }
                synchronized (CleanupReference.LIZLLL) {
                    while (true) {
                        CleanupReference cleanupReference2 = (CleanupReference) CleanupReference.LIZJ.poll();
                        if (cleanupReference2 == null) {
                            CleanupReference.LIZLLL.notifyAll();
                        } else if (cleanupReference2.LIZ) {
                            cleanupReference2.LIZIZ(CleanupReference.LJ);
                        } else {
                            CleanupReference.LJI.offer(cleanupReference2);
                        }
                    }
                }
                02xm.LIZIZ("CleanupReference$LazyHolder@8774.<field>$1");
            }
        };
    }

    static {
        BPEAThread bPEAThread = new BPEAThread() { // from class: X.0OKb
            public static void LIZJ() {
                while (true) {
                    try {
                        CleanupReference cleanupReference = (CleanupReference) CleanupReference.LIZJ.remove();
                        Object obj = CleanupReference.LIZLLL;
                        synchronized (obj) {
                            if (cleanupReference.LIZ) {
                                Message.obtain(CleanupReference.LazyHolder.LIZ, 2, cleanupReference).sendToTarget();
                                obj.wait(500L);
                            } else {
                                CleanupReference.LJI.offer(cleanupReference);
                            }
                            while (true) {
                                CleanupReference cleanupReference2 = (CleanupReference) CleanupReference.LJI.poll();
                                if (cleanupReference2 == null) {
                                    break;
                                } else {
                                    cleanupReference2.LIZIZ(CleanupReference.LJFF);
                                }
                            }
                        }
                    } catch (Exception e) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Queue remove exception:");
                        sbLIZ.append(e.toString());
                        AnimaXLog.LIZ("CleanupReference", 02y4.LIZIZ(sbLIZ));
                    }
                }
            }

            public final void run() {
                02xm.LIZ("CleanupReference@c21.<field>$1");
                boolean zLJ = 03Az.LJ(getBpeaTraceContext());
                try {
                    LIZJ();
                    throw null;
                } catch (Throwable th) {
                    try {
                        if (!08pR.LIZ(th)) {
                            throw th;
                        }
                        02xm.LIZIZ("CleanupReference@c21.<field>$1");
                    } finally {
                        if (zLJ) {
                            03Az.LJFF();
                        }
                    }
                }
            }
        };
        bPEAThread.setDaemon(true);
        bPEAThread.start();
        LJ = new HashSet();
        LJFF = ConcurrentHashMap.newKeySet();
        LJI = new ConcurrentLinkedQueue();
    }

    public CleanupReference(Object obj, Runnable runnable) {
        super(obj, LIZJ);
        this.LIZIZ = runnable;
        this.LIZ = true;
        LIZ(1);
    }

    public final void LIZ(int i) {
        Message messageObtain = Message.obtain(LazyHolder.LIZ, i, this);
        if (Looper.myLooper() != messageObtain.getTarget().getLooper()) {
            messageObtain.sendToTarget();
        } else {
            messageObtain.getTarget().handleMessage(messageObtain);
            messageObtain.recycle();
        }
    }

    public final void LIZIZ(Set<CleanupReference> set) {
        if (set.remove(this)) {
            Runnable runnable = this.LIZIZ;
            this.LIZIZ = null;
            if (runnable != null) {
                runnable.run();
            }
            clear();
        }
    }
}

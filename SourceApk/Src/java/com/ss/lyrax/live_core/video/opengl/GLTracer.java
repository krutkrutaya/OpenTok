package com.ss.lyrax.live_core.video.opengl;

import X.00fM;
import X.02y4;
import X.0PVz;
import X.C162410pHb;
import X.C162670pIb;
import android.util.AndroidRuntimeException;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import com.ss.lyrax.live_core.utils.log.AVLog;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class GLTracer {
    public static boolean sEnableGlTracer;
    public static volatile GLTracer sGlTracer;
    public List<C162670pIb> threads = new ArrayList();

    public static void abort() {
        dump();
        0PVz.LIZ.LIZ("GLTracer.abort", new AndroidRuntimeException("GLTracer abort."));
    }

    public static void checkAndDump() {
        checkAndDump(12);
    }

    public static void checkAndDump(int i) {
        if ((C162410pHb.LIZ() || sEnableGlTracer) && size() > i) {
            dump();
        }
    }

    public static void dump() {
        if (C162410pHb.LIZ() || sEnableGlTracer) {
            synchronized (GLTracer.class) {
                Iterator<C162670pIb> it2 = getWithLock().threads.iterator();
                while (it2.hasNext()) {
                    AVLog.ioe("GLTracer", it2.next().toString());
                }
            }
        }
    }

    public static GLTracer getWithLock() {
        if (sGlTracer == null) {
            sGlTracer = new GLTracer();
        }
        return sGlTracer;
    }

    public static void removeTraceStack() {
        if (C162410pHb.LIZ() || sEnableGlTracer) {
            synchronized (GLTracer.class) {
                synchronized (GLTracer.class) {
                    Iterator<C162670pIb> it2 = getWithLock().threads.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        C162670pIb next = it2.next();
                        if (next.LIZ == 00fM.t3()) {
                            getWithLock().threads.remove(next);
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("RemoveTrackStack remain ");
                            sbLIZ.append(getWithLock().threads.size());
                            AVLog.iow("GLTracer", 02y4.LIZIZ(sbLIZ));
                            break;
                        }
                    }
                }
            }
        }
    }

    public static void setEnableGlTracer(boolean z) {
        sEnableGlTracer = z;
    }

    public static int size() {
        int size;
        if (!C162410pHb.LIZ() && !sEnableGlTracer) {
            return 0;
        }
        synchronized (GLTracer.class) {
            size = getWithLock().threads.size();
        }
        return size;
    }

    public static void traceStack() {
        traceStack(00fM.t3());
    }

    public static void traceStack(Thread thread) {
        if (C162410pHb.LIZ() || sEnableGlTracer) {
            synchronized (GLTracer.class) {
                getWithLock().threads.add(new C162670pIb(thread, ThreadMethodProxy.getStackTrace(00fM.t3())));
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("AddTrackStack with threadName[");
                sbLIZ.append(thread.getName());
                sbLIZ.append("] current size ");
                sbLIZ.append(getWithLock().threads.size());
                AVLog.iow("GLTracer", 02y4.LIZIZ(sbLIZ));
                int size = size();
                if (size > 12) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("Too more GL thread with ");
                    sbLIZ2.append(size);
                    sbLIZ2.append(" VS ");
                    sbLIZ2.append(12);
                    AVLog.ioe("GLTracer", 02y4.LIZIZ(sbLIZ2));
                    abort();
                }
            }
        }
    }
}

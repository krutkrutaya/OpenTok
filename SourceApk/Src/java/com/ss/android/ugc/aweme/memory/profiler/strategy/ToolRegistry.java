package com.ss.android.ugc.aweme.memory.profiler.strategy;

import X.00fM;
import X.02xm;
import X.02y4;
import X.02zh;
import X.03C4;
import X.03xi;
import X.07Du;
import X.08pR;
import X.C0q18;
import android.app.Activity;
import android.content.Context;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.memory.profiler.core.AbsBridge;
import com.ss.android.ugc.aweme.memory.profiler.core.AbsCommandRegistry;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class ToolRegistry extends AbsCommandRegistry {
    public static Context context;
    public static final ToolRegistry INSTANCE = new ToolRegistry();
    public static final ThreadPoolExecutor ioExecutor = new 02zh(0, 1, 20, TimeUnit.SECONDS, new LinkedBlockingQueue(), new ThreadFactory() { // from class: com.ss.android.ugc.aweme.memory.profiler.strategy.ToolRegistry$ioExecutor$1
        @Override // java.util.concurrent.ThreadFactory
        public final Thread newThread(Runnable runnable) {
            BPEAThread bPEAThread = new BPEAThread(runnable, "MemProfiler-IO");
            bPEAThread.setDaemon(true);
            return bPEAThread;
        }
    });

    public final void attach(Context context2) {
        context = 00fM.M3(context2);
    }

    @Override // com.ss.android.ugc.aweme.memory.profiler.core.AbsCommandRegistry
    public void executeCommand(final int i, final String str, n nVar) {
        Activity activityLIZ;
        if (i == 0) {
            C0q18.LIZLLL();
            AbsBridge.sendAck$default(this, 0, str, null, 4, null);
            return;
        }
        if (i == 1) {
            if (03C4.LIZ() || (activityLIZ = 07Du.LIZ()) == null) {
                zLJFF = false;
            } else {
                activityLIZ.finish();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("execute finish main activity:");
                sbLIZ.append(activityLIZ.getLocalClassName());
                02y4.LIZIZ(sbLIZ);
            }
            n nVar2 = new n();
            nVar2.LJJI(Boolean.valueOf(zLJFF), "result");
            sendAck(i, str, nVar2);
            return;
        }
        if (i == 2) {
            k kVarLJJIIJ = nVar.LJJIIJ("detailType");
            int iLJIIL = kVarLJJIIJ != null ? kVarLJJIIJ.LJIIL() : 0;
            k kVarLJJIIJ2 = nVar.LJJIIJ("sizeMb");
            long[] jArrStart = SubMemoryMock.INSTANCE.start(iLJIIL, kVarLJJIIJ2 != null ? kVarLJJIIJ2.LJIIL() : 0);
            n nVar3 = new n();
            nVar3.LJJIFFI(Integer.valueOf(iLJIIL), "detailType");
            if (jArrStart != null && jArrStart.length != 0) {
                h hVar = new h();
                for (long j : jArrStart) {
                    hVar.LJJI(Long.valueOf(j));
                }
                nVar3.LJJ("handles", hVar);
            }
            sendAck(i, str, nVar3);
            return;
        }
        final int i2 = 3;
        if (i == 3) {
            final Context context2 = context;
            if (context2 != null) {
                k kVarLJJIIJ3 = nVar.LJJIIJ("bitmapFormat");
                final String strLJIJJ = kVarLJJIIJ3 != null ? kVarLJJIIJ3.LJIJJ() : null;
                k kVarLJJIIJ4 = nVar.LJJIIJ("clearSoftRefs");
                zLJFF = kVarLJJIIJ4 != null ? kVarLJJIIJ4.LJFF() : true;
                ioExecutor.execute(new Runnable() { // from class: com.ss.android.ugc.aweme.memory.profiler.strategy.ToolRegistry$executeCommand$4$1
                    public static void com_ss_android_ugc_aweme_memory_profiler_strategy_ToolRegistry$executeCommand$4$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(ToolRegistry$executeCommand$4$1 toolRegistry$executeCommand$4$1) {
                        try {
                            toolRegistry$executeCommand$4$1.com_ss_android_ugc_aweme_memory_profiler_strategy_ToolRegistry$executeCommand$4$1__run$___twin___();
                        } catch (Throwable th) {
                            if (!08pR.LIZ(th)) {
                                throw th;
                            }
                        }
                    }

                    public final void com_ss_android_ugc_aweme_memory_profiler_strategy_ToolRegistry$executeCommand$4$1__run$___twin___() {
                        ToolRegistry.INSTANCE.sendAck(i2, str, SubMemoryFileCollect.INSTANCE.collectHprof(context2, strLJIJJ, zLJFF));
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        02xm.LIZ("ToolRegistry@ead.executeCommand$4$1");
                        com_ss_android_ugc_aweme_memory_profiler_strategy_ToolRegistry$executeCommand$4$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                        02xm.LIZIZ("ToolRegistry@ead.executeCommand$4$1");
                    }
                });
                return;
            }
            return;
        }
        if (i != 4) {
            if (i != 5) {
                AbsBridge.sendAck$default(this, i, str, null, 4, null);
                return;
            } else {
                00fM.LJJLJ(03xi.LIZIZ(), new Runnable() { // from class: com.ss.android.ugc.aweme.memory.profiler.strategy.ToolRegistry.executeCommand.2
                    public static void com_ss_android_ugc_aweme_memory_profiler_strategy_ToolRegistry$executeCommand$2_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass2 anonymousClass2) {
                        try {
                            anonymousClass2.com_ss_android_ugc_aweme_memory_profiler_strategy_ToolRegistry$executeCommand$2__run$___twin___();
                        } catch (Throwable th) {
                            if (!08pR.LIZ(th)) {
                                throw th;
                            }
                        }
                    }

                    public final void com_ss_android_ugc_aweme_memory_profiler_strategy_ToolRegistry$executeCommand$2__run$___twin___() {
                        boolean z;
                        Activity activityLIZ2;
                        if (!03C4.LIZ() || (activityLIZ2 = 07Du.LIZ()) == null) {
                            z = false;
                        } else {
                            activityLIZ2.recreate();
                            try {
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("execute recreate main activity:");
                                sbLIZ2.append(activityLIZ2.getLocalClassName());
                                02y4.LIZIZ(sbLIZ2);
                            } catch (Throwable unused) {
                            }
                            z = true;
                        }
                        n nVar4 = new n();
                        nVar4.LJJI(Boolean.valueOf(z), "result");
                        ToolRegistry.INSTANCE.sendAck(i, str, nVar4);
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        02xm.LIZ("ToolRegistry@ead.executeCommand$2");
                        com_ss_android_ugc_aweme_memory_profiler_strategy_ToolRegistry$executeCommand$2_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                        02xm.LIZIZ("ToolRegistry@ead.executeCommand$2");
                    }
                });
                return;
            }
        }
        final Context context3 = context;
        if (context3 != null) {
            k kVarLJJIIJ5 = nVar.LJJIIJ("collectPagemap");
            final boolean zLJFF = kVarLJJIIJ5 != null ? kVarLJJIIJ5.LJFF() : false;
            ioExecutor.execute(new Runnable() { // from class: com.ss.android.ugc.aweme.memory.profiler.strategy.ToolRegistry$executeCommand$5$1
                public static void com_ss_android_ugc_aweme_memory_profiler_strategy_ToolRegistry$executeCommand$5$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(ToolRegistry$executeCommand$5$1 toolRegistry$executeCommand$5$1) {
                    try {
                        toolRegistry$executeCommand$5$1.com_ss_android_ugc_aweme_memory_profiler_strategy_ToolRegistry$executeCommand$5$1__run$___twin___();
                    } catch (Throwable th) {
                        if (!08pR.LIZ(th)) {
                            throw th;
                        }
                    }
                }

                public final void com_ss_android_ugc_aweme_memory_profiler_strategy_ToolRegistry$executeCommand$5$1__run$___twin___() {
                    ToolRegistry.INSTANCE.sendAck(i, str, SubMemoryFileCollect.INSTANCE.collectSmaps(context3, zLJFF));
                }

                @Override // java.lang.Runnable
                public final void run() {
                    02xm.LIZ("ToolRegistry@ead.executeCommand$5$1");
                    com_ss_android_ugc_aweme_memory_profiler_strategy_ToolRegistry$executeCommand$5$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                    02xm.LIZIZ("ToolRegistry@ead.executeCommand$5$1");
                }
            });
        }
    }

    @Override // com.ss.android.ugc.aweme.memory.profiler.core.AbsBridge
    public int getType() {
        return 2;
    }
}

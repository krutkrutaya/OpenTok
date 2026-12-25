package X;

import android.os.Build;
import android.os.Debug;
import android.os.Process;
import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import com.bytedance.memrelief.pressure.MemoryPressureWatcher;
import com.ss.android.agilelogger.ALog;
import java.util.ArrayList;
import java.util.concurrent.TimeUnit;

/* renamed from: X.08Vw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C517608Vw {
    public static long LIZ;
    public static final /* synthetic */ int LIZIZ = 0;

    public static void LIZ() {
        if (((Boolean) C517708Vx.LIZJ.getValue()).booleanValue()) {
            boolean zIs64Bit = Process.is64Bit();
            boolean z = false;
            try {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("start supports64Abi:");
                sbLIZ.append(Build.SUPPORTED_64_BIT_ABIS.length != 0);
                sbLIZ.append(" kernelMachine:");
                sbLIZ.append((String) 04bU.LIZIZ.getValue());
                sbLIZ.append(" is32BitKernel:");
                sbLIZ.append(04bU.LJIIJJI());
                02y4.LIZIZ(sbLIZ);
            } catch (Throwable unused) {
            }
            boolean z2 = (C517708Vx.LIZ().type & 1) != 0;
            boolean z3 = (C517708Vx.LIZ().type & 2) != 0;
            boolean z4 = (C517708Vx.LIZ().type & 4) != 0;
            boolean z5 = (C517708Vx.LIZ().type & 16) != 0;
            boolean z6 = (C517708Vx.LIZ().type & 8) != 0;
            boolean z7 = (C517708Vx.LIZ().type & 32) != 0;
            if (z2 && C517708Vx.LIZ().forceLowJavaHeap && 04bU.LJIILIIL()) {
                z = true;
            }
            final int i = C517708Vx.LIZ().minJavaLevel;
            int iOrdinal = z ? 04bt.EXTREME.ordinal() : 04bt.MEDIUM.ordinal();
            if (i < iOrdinal) {
                i = iOrdinal;
            }
            final int i2 = C517708Vx.LIZ().minLevel;
            04bt r1 = 04bt.MEDIUM;
            int iOrdinal2 = r1.ordinal();
            if (i2 < iOrdinal2) {
                i2 = iOrdinal2;
            }
            int i3 = C517708Vx.LIZ().minVssLevel;
            int iOrdinal3 = r1.ordinal();
            if (i3 < iOrdinal3) {
                i3 = iOrdinal3;
            }
            ArrayList arrayList = new ArrayList();
            if (z2) {
                arrayList.add(new C08V1() { // from class: X.08V3
                    @Override // X.C08V1
                    public final boolean LIZ() {
                        return MemoryPressureWatcher.getInstance().getJavaMemoryLevel().ordinal() >= i;
                    }

                    @Override // X.C08V1
                    public final String name() {
                        return "JavaHeap";
                    }
                });
            }
            if (z3) {
                arrayList.add(new C08V1() { // from class: X.08V5
                    @Override // X.C08V1
                    public final boolean LIZ() {
                        return MemoryPressureWatcher.getInstance().getNativeMemoryLevel().ordinal() >= i2;
                    }

                    @Override // X.C08V1
                    public final String name() {
                        return "NativeHeap";
                    }
                });
            }
            if (z4) {
                arrayList.add(new C08V1() { // from class: X.08V6
                    @Override // X.C08V1
                    public final boolean LIZ() {
                        try {
                            return ((0qGn) 0qGs.LIZIZ.getValue()).LIZ(C745909Lr.LIZ(Debug.getPss(), false)) >= i2;
                        } catch (Throwable unused2) {
                            return false;
                        }
                    }

                    @Override // X.C08V1
                    public final String name() {
                        return "PssTotal";
                    }
                });
            }
            if (z5) {
                arrayList.add(new C08V1() { // from class: X.08V8
                    @Override // X.C08V1
                    public final boolean LIZ() {
                        Long lLJIILIIL;
                        try {
                            Debug.MemoryInfo memoryInfo = new Debug.MemoryInfo();
                            Debug.getMemoryInfo(memoryInfo);
                            String memoryStat = memoryInfo.getMemoryStat("summary.private-other");
                            if (memoryStat == null || (lLJIILIIL = 02xx.LJIILIIL(memoryStat)) == null) {
                                return false;
                            }
                            return ((0qGn) 0qGs.LIZJ.getValue()).LIZ(C745909Lr.LIZ(lLJIILIIL.longValue(), false)) >= i2;
                        } catch (Throwable unused2) {
                            return false;
                        }
                    }

                    @Override // X.C08V1
                    public final String name() {
                        return "PssOther";
                    }
                });
            }
            if (z6 && !zIs64Bit) {
                arrayList.add(new 0qGr(i3));
            }
            if (z7 && !zIs64Bit) {
                arrayList.add(new 1XbC(i3));
            }
            try {
                if (arrayList.isEmpty()) {
                    return;
                }
                ((ArrayList) C4510086g.LJ).addAll(arrayList);
                C03C4.LIZJ().LJFF().LJL(new C03C7() { // from class: X.08VE
                    @Override // X.C03C7
                    public final void accept(Object obj) {
                        02xm.LIZ("LowMemoryAppKillSelf@69e0.run$1L");
                        if (((06Ph) obj).LIZIZ) {
                            long jCurrentTimeMillis = System.currentTimeMillis();
                            C4510086g.LJI = jCurrentTimeMillis;
                            long j = C4510086g.LJFF;
                            if (j != 0) {
                                C4510086g.LIZIZ += (jCurrentTimeMillis - j) / 1000;
                            }
                            if (!C4510086g.LIZ) {
                                C4510086g.LIZ = true;
                                0QXN r3 = new 0QXN();
                                C4510086g.LIZLLL = r3;
                                C4510086g.LIZJ = (C03CW) C03D3.LJJJJZI(((Number) C517708Vx.LIZLLL.getValue()).longValue(), TimeUnit.SECONDS).LJL(r3);
                            }
                        } else {
                            C4510086g.LJFF = System.currentTimeMillis();
                            if (C4510086g.LIZ) {
                                C4510086g.LIZ = false;
                                C03CW c03cw = C4510086g.LIZJ;
                                C4510086g.LIZJ = null;
                                C4510086g.LIZLLL = null;
                                if (c03cw != null) {
                                    c03cw.dispose();
                                }
                            }
                        }
                        02xm.LIZIZ("LowMemoryAppKillSelf@69e0.run$1L");
                    }
                });
            } catch (Throwable unused2) {
            }
        }
    }

    public static final void LIZIZ() {
        Keva repo = KevaImpl.getRepo("repo_memory_self_kill", 1);
        int i = repo.getInt("pid", 0);
        if (i > 0) {
            String string = repo.getString("strategy", null);
            LIZ = repo.getLong("time", 0L);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("writeKillMark pid:");
            sbLIZ.append(i);
            sbLIZ.append(" strategy:");
            sbLIZ.append(string);
            sbLIZ.append(" time:");
            sbLIZ.append(LIZ);
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE("MemoryKillTask", 02y4.LIZIZ(sbLIZ));
            repo.clear();
        }
    }
}

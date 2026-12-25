package X;

import android.os.Process;
import android.os.SystemClock;
import com.bytedance.common.jato.JatoXL;
import com.bytedance.common.jato.boost.CpusetManager;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0Nwj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C50770Nwj {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public static void LIZ(String[] strArr, long j, int i) {
        if ((i & 2) != 0) {
            j = 2000;
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        for (String str : strArr) {
            switch (str.hashCode()) {
                case -1641276893:
                    if (str.equals("start_boot_finish")) {
                        03Sb.LJ(j);
                        break;
                    } else {
                        break;
                    }
                case -1574044000:
                    if (str.equals("start_jit_compile_opt")) {
                        03Sb.LJJIJIIJIL(j);
                        break;
                    } else {
                        break;
                    }
                case -1534296074:
                    if (str.equals("start_do_frame")) {
                        09zm.LIZ.LIZLLL("Comment", new 0A0D(16L, 30L));
                        break;
                    } else {
                        break;
                    }
                case -1147420370:
                    if (str.equals("play_thread_priority")) {
                        Iterator it2 = ((LinkedHashMap) C60670Y2h.LIZ).entrySet().iterator();
                        while (it2.hasNext()) {
                            JatoXL.setPriority(((Number) ((Map.Entry) it2.next()).getValue()).intValue(), 10);
                        }
                        break;
                    } else {
                        break;
                    }
                case -987889088:
                    if (str.equals("stop_jit_compile_opt")) {
                        int i2 = 03Sb.LIZ;
                        00fM.LJJLJ(03U7.LIZIZ(), new 0Pxg());
                        break;
                    } else {
                        break;
                    }
                case -873534013:
                    if (str.equals("stop_boot_finish")) {
                        int i3 = 03Sb.LIZ;
                        03Vl.LIZ.getClass();
                        03Vl.LIZJ();
                        break;
                    } else {
                        break;
                    }
                case -787384802:
                    if (str.equals("reset_play_thread_priority")) {
                        Iterator it3 = ((LinkedHashMap) C60670Y2h.LIZ).entrySet().iterator();
                        while (it3.hasNext()) {
                            JatoXL.resetPriority(((Number) ((Map.Entry) it3.next()).getValue()).intValue());
                        }
                        break;
                    } else {
                        break;
                    }
                case -609840717:
                    if (str.equals("main_thread_priority")) {
                        JatoXL.setPriority(Process.myTid(), -20);
                        JatoXL.boostRenderThread(02yJ.LIZ(), -20);
                        break;
                    } else {
                        break;
                    }
                case -249805149:
                    if (str.equals("reset_main_thread_priority")) {
                        JatoXL.resetPriority(Process.myTid());
                        JatoXL.resetRenderThread();
                        break;
                    } else {
                        break;
                    }
                case -181369264:
                    if (str.equals("reset_bind_big_core")) {
                        CpusetManager.resetCoreBind();
                        Iterator it4 = ((LinkedHashMap) C60670Y2h.LIZ).entrySet().iterator();
                        while (it4.hasNext()) {
                            CpusetManager.resetCoreBind(((Number) ((Map.Entry) it4.next()).getValue()).intValue());
                        }
                        break;
                    } else {
                        break;
                    }
                case 237866304:
                    if (str.equals("bind_big_core")) {
                        CpusetManager.bindBigCore();
                        Iterator it5 = ((LinkedHashMap) C60670Y2h.LIZ).entrySet().iterator();
                        while (it5.hasNext()) {
                            CpusetManager.bindLittleCore(((Number) ((Map.Entry) it5.next()).getValue()).intValue());
                        }
                        break;
                    } else {
                        break;
                    }
                case 696939573:
                    if (str.equals("start_log_block")) {
                        03Sb.LJII(j, true);
                        break;
                    } else {
                        break;
                    }
                case 858632149:
                    if (str.equals("stop_log_block")) {
                        03Sb.LJJIIZ();
                        break;
                    } else {
                        break;
                    }
                case 1097567046:
                    if (str.equals("start_jit_block")) {
                        int i4 = 03Sb.LIZ;
                        break;
                    } else {
                        break;
                    }
                case 1103319126:
                    if (str.equals("stop_do_frame")) {
                        09zm.LIZ.getClass();
                        09zm.LJ("Comment");
                        break;
                    } else {
                        break;
                    }
                case 1259259622:
                    if (str.equals("stop_jit_block")) {
                        int i5 = 03Sb.LIZ;
                        break;
                    } else {
                        break;
                    }
                case 1277320647:
                    str.equals("rv_cache");
                    break;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("boost: ");
        sbLIZ.append(03BU.LJLLL(strArr));
        sbLIZ.append(", use time ");
        sbLIZ.append(SystemClock.uptimeMillis() - jUptimeMillis);
        0JlH.LIZJ("CommentBoostHelper", 02y4.LIZIZ(sbLIZ));
    }
}

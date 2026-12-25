package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import kotlin.jvm.internal.AwS85S1000000_31_I1;

/* renamed from: X.19GQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19GQ {
    public static ExecutorService LIZJ;
    public static boolean LIZLLL;
    public static boolean LJ;
    public static boolean LJFF;
    public static boolean LJI;
    public static boolean LJII;
    public static C0dR6 LJIIIIZZ;
    public static C19GR LJIIJJI;
    public static final Map<String, C19GR> LIZ = new LinkedHashMap();
    public static final Map<String, List<C0dR7>> LIZIZ = new LinkedHashMap();
    public static final BPEAHandler LJIIIZ = new BPEAHandler(Looper.getMainLooper());
    public static long LJIIJ = System.currentTimeMillis();

    public static void LIZ() {
        C0dR6 c0dR6 = LJIIIIZZ;
        if (c0dR6 != null) {
            LJIIIZ.removeCallbacks(c0dR6);
        }
        LJIIIIZZ = null;
    }

    public static void LIZIZ(int i, String str) {
        Map<String, C19GR> map = LIZ;
        C19GR c19gr = (C19GR) ((LinkedHashMap) map).get(str);
        if (c19gr != null && c19gr.LLJJIJI != i) {
            Future<?> future = c19gr.LLJJJIL;
            if (future != null) {
                future.cancel(true);
            }
            map.remove(str);
        }
        LIZ();
    }

    public static boolean LIZJ() {
        return !LJFF;
    }

    public static final boolean LIZLLL(String str) {
        return (((LinkedHashMap) LIZ).get(str) == null && LJIIIIZZ == null) ? false : true;
    }

    public static final void LJ(String str, C0dR7 c0dR7) {
        Map<String, List<C0dR7>> map = LIZIZ;
        if (((LinkedHashMap) map).get(str) == null) {
            map.put(str, 0304.LJIILJJIL(new C0dR7[]{c0dR7}));
            return;
        }
        List list = (List) ((LinkedHashMap) map).get(str);
        if (list != null) {
            list.add(c0dR7);
        }
    }

    public static void LJFF(VideoPublishEditModel videoPublishEditModel, int i, ArrayList arrayList, InterfaceC3111819Ga interfaceC3111819Ga) {
        Future<?> future;
        if (LIZJ == null) {
            LIZJ = (ExecutorService) C19GY.LIZ.getValue();
        }
        String creationId = videoPublishEditModel.getCreationId();
        LIZ();
        Map<String, C19GR> map = LIZ;
        C19GR c19gr = (C19GR) ((LinkedHashMap) map).get(creationId);
        if (c19gr != null && (future = c19gr.LLJJJIL) != null) {
            future.cancel(true);
        }
        map.remove(creationId);
        0IEo r4 = new 0IEo();
        r4.LIZ.put("stage", 0);
        0IKR.LJ("creative_tool_audio_copyright_detect", 0, r4.LJ());
        063X r0 = new 063X();
        0d8L.LIZ(r0, videoPublishEditModel);
        r0.LIZJ(0, "stage");
        047M.LJIIZILJ("sound_copyright_detect", r0.LIZ);
        C19GR c19gr2 = new C19GR(interfaceC3111819Ga, i, videoPublishEditModel, arrayList, new AwS85S1000000_31_I1(creationId, 3));
        map.put(creationId, c19gr2);
        ExecutorService executorService = LIZJ;
        c19gr2.LLJJJIL = executorService != null ? executorService.submit(c19gr2) : null;
    }
}

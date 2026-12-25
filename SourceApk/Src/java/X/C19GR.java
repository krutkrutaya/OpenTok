package X;

import com.ss.android.ugc.aweme.audio.copyrightdetect.PreCheckResult;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.Future;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS85S1000000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.19GR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19GR implements Runnable {
    public final InterfaceC3111819Ga LL;
    public final int LLJJIJI;
    public final VideoPublishEditModel LLJJIJIIJIL;
    public final ArrayList<Integer> LLJJIJIL;
    public final Function0<Unit> LLJJJ;
    public Future<?> LLJJJIL;

    public C19GR(InterfaceC3111819Ga interfaceC3111819Ga, int i, VideoPublishEditModel videoPublishEditModel, ArrayList arrayList, AwS85S1000000_31_I1 awS85S1000000_31_I1) {
        this.LL = interfaceC3111819Ga;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = videoPublishEditModel;
        this.LLJJIJIL = arrayList;
        this.LLJJJ = awS85S1000000_31_I1;
    }

    /* JADX WARN: Type inference failed for: r7v1, types: [X.0dR6, java.lang.Runnable] */
    public final void LIZ() {
        C19GQ.LJIIJ = System.currentTimeMillis();
        C19GQ.LJIIJJI = this;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        try {
            LIZIZ(0, 102, "", null);
            C19GQ.LJII = false;
            final String creationId = this.LLJJIJIIJIL.getCreationId();
            final int i = this.LLJJIJI;
            C19GQ.LIZ();
            ?? r7 = new Runnable() { // from class: X.0dR6
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("AudioCopyrightDetectProcessManager@33c0.startDetectTimeOutTask$1");
                    try {
                        C19GQ.LJII = true;
                        List list = (List) ((LinkedHashMap) C19GQ.LIZIZ).get(creationId);
                        if (list != null) {
                            int i2 = i;
                            Iterator it2 = list.iterator();
                            while (it2.hasNext()) {
                                ((C0dR7) it2.next()).LIZ(3, 102, null, i2);
                            }
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("AudioCopyrightDetectProcessManager@33c0.startDetectTimeOutTask$1");
                    }
                    02xm.LIZIZ("AudioCopyrightDetectProcessManager@33c0.startDetectTimeOutTask$1");
                }
            };
            00fM.LJJZZI(15000L, C19GQ.LJIIIZ, (Runnable) r7);
            C19GQ.LJIIIIZZ = r7;
            long jCurrentTimeMillis = System.currentTimeMillis();
            String strLIZ = this.LL.LIZ();
            linkedHashMap.put("extract_audio", Long.valueOf(System.currentTimeMillis() - jCurrentTimeMillis));
            if (strLIZ.length() != 0) {
                long jCurrentTimeMillis2 = System.currentTimeMillis();
                String parent = new 02xh(strLIZ).getParent();
                if (parent == null) {
                    parent = "";
                }
                C3117119Ib.LIZ(strLIZ, parent, new C19GS(linkedHashMap, jCurrentTimeMillis2, this));
                return;
            }
            LIZIZ(1, -100, "", null);
            0IEo r72 = new 0IEo();
            r72.LIZ.put("stage", 1);
            r72.LIZ.put("result", -100);
            0IKR.LJ("creative_tool_audio_copyright_detect", -100, r72.LJ());
            C19GT.LIZ(this.LLJJIJIIJIL, C19GW.RESULT_GET_AUDIO_FAIL, System.currentTimeMillis() - C19GQ.LJIIJ, linkedHashMap, C19GU.PROCESS_NOT_STARTED, "extra audio fail", 0, 0);
            this.LLJJJ.invoke();
        } catch (InterruptedException e) {
            if (m.LJIIIZ().LJIIJJI(31744, 0, "enable_audio_copyright_detect_bugfix", true) == 1) {
                VideoPublishEditModel videoPublishEditModel = this.LLJJIJIIJIL;
                C19GW c19gw = C19GW.RESULT_PROCESS_CANCELED;
                long jCurrentTimeMillis3 = System.currentTimeMillis() - C19GQ.LJIIJ;
                C19GU c19guLIZIZ = C19GT.LIZIZ(C19GV.PROCESS_CANCEL);
                String message = e.getMessage();
                if (message == null) {
                    message = "copyright detect canceled";
                }
                C19GT.LIZ(videoPublishEditModel, c19gw, jCurrentTimeMillis3, linkedHashMap, c19guLIZIZ, message, -2, 0);
                this.LLJJJ.invoke();
                LIZIZ(1, -200, "", null);
            }
        }
    }

    public final void LIZIZ(int i, int i2, String str, HashMap<Integer, PreCheckResult> map) {
        if (i != 0 && Intrinsics.LJI(this, C19GQ.LJIIJJI)) {
            C19GQ.LIZ();
        }
        List list = (List) ((LinkedHashMap) C19GQ.LIZIZ).get(this.LLJJIJIIJIL.getCreationId());
        if (list != null) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                ((C0dR7) it2.next()).LIZ(i, i2, map, this.LLJJIJI);
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AudioCopyrightDetectProcessManager$InnerDetectProcess@d4d6.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AudioCopyrightDetectProcessManager$InnerDetectProcess@d4d6.run");
        }
        02xm.LIZIZ("AudioCopyrightDetectProcessManager$InnerDetectProcess@d4d6.run");
    }
}

package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.music.understanding.ContentUnderstandingRequest;
import com.ss.android.ugc.aweme.music.understanding.IContentUnderstandingService;
import com.ss.android.ugc.aweme.music.understanding.IContentUnderstandingServiceWrap;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1HT3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HT3 {
    public static C1HT2 LIZLLL;
    public static final C1HT3 LIZ = new C1HT3();
    public static final Object LIZIZ = new Object();
    public static final BPEAHandler LIZJ = new BPEAHandler(Looper.getMainLooper());
    public static final List<Function0<Unit>> LJ = new ArrayList();

    public static void LIZ() {
        C1HT2 c1ht2;
        synchronized (LIZIZ) {
            c1ht2 = LIZLLL;
        }
        if (c1ht2 == null) {
            return;
        }
        LIZIZ(c1ht2, "restart", true, false);
    }

    public static void LIZIZ(C1HT2 c1ht2, String str, boolean z, boolean z2) {
        IContentUnderstandingService iContentUnderstandingService;
        synchronized (LIZIZ) {
            if (LIZLLL != c1ht2) {
                return;
            }
            LIZLLL = null;
            List<Function0<Unit>> list = LJ;
            List listLLIIL = 03SI.LLIIL(list);
            ((ArrayList) list).clear();
            C1HT4 c1ht4 = c1ht2.LJII;
            if (c1ht4 != null) {
                LIZJ.removeCallbacks(c1ht4);
            }
            03Bu r0 = c1ht2.LJFF;
            if (r0 != null) {
                r0.dispose();
            }
            03CW r02 = c1ht2.LJI;
            if (r02 != null) {
                r02.dispose();
            }
            ContentUnderstandingRequest contentUnderstandingRequest = c1ht2.LJ;
            if (contentUnderstandingRequest != null) {
                boolean z3 = z && (iContentUnderstandingService = (IContentUnderstandingService) PluggableExtentionKt.pluggableSpi$default(IContentUnderstandingService.class, false, false, false, 14, null)) != null && iContentUnderstandingService.LJIIJ(C1HO3.LIZ, contentUnderstandingRequest, str);
                if (z2 && !z3) {
                    contentUnderstandingRequest.extraParams.put("client_reuse_rejected", "1");
                }
                StringBuilder sb = new StringBuilder("close pipeline cancelled=");
                sb.append(z3);
                sb.append(", reuseRejected=");
                sb.append(z2 && !z3);
                C278651HRz.LIZIZ(sb.toString());
            }
            LIZLLL(System.currentTimeMillis() - c1ht2.LIZJ, "close", c1ht2.LIZIZ, c1ht2.LIZLLL.name().toLowerCase(Locale.ROOT), str);
            Iterator it = listLLIIL.iterator();
            while (it.hasNext()) {
                C128000fM.LJJLJ(LIZJ, new C1FCT((Function0) it.next()));
            }
        }
    }

    public static boolean LIZJ() {
        String strLIZJ;
        IContentUnderstandingServiceWrap iContentUnderstandingServiceWrap = (IContentUnderstandingServiceWrap) PluggableExtentionKt.pluggableSpi$default(IContentUnderstandingServiceWrap.class, false, false, false, 14, null);
        return !(iContentUnderstandingServiceWrap == null || (strLIZJ = iContentUnderstandingServiceWrap.LIZJ()) == null || strLIZJ.length() == 0);
    }

    public static void LIZLLL(long j, String str, boolean z, String str2, String str3) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("stage=");
        sbLIZ.append(str);
        sbLIZ.append(", result=");
        sbLIZ.append(str2);
        sbLIZ.append(", reason=");
        sbLIZ.append(str3);
        sbLIZ.append(", isImageMode=");
        sbLIZ.append(z);
        sbLIZ.append(", cost=");
        sbLIZ.append(j);
        C278651HRz.LIZIZ(C753602y4.LIZIZ(sbLIZ));
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("stage", str, r2);
        r3.LJI("result", str2, r2);
        r3.LJI("reason", str3, r2);
        r3.LJI("material_type", z ? "photo" : "video", r2);
        r3.LIZLLL(j, "cost_ms");
        047M.LJIIZILJ("story_album_auto_music_preload", r3.LIZ);
    }
}

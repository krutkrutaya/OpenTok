package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.comment.experiment.HighLightAheadPrefetchConfig;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0NyZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C51910NyZ {
    public static List<Float> LIZ;
    public static final int LIZIZ;
    public static final int LIZJ;
    public static final 02zH LIZLLL;

    static {
        C51920Nya.LIZ.getClass();
        LIZIZ = C51920Nya.LIZ().prefetchCount;
        C51960Nye.LIZ.getClass();
        LIZJ = ((HighLightAheadPrefetchConfig) C51960Nye.LIZJ.getValue()).prefetchCount;
        LIZLLL = 02zF.LIZJ(new C52000Nyi());
    }

    public static void LIZ(Aweme aweme) {
        C51920Nya.LIZ.getClass();
        if (C51920Nya.LIZ().enableSmartPrefetch == 2) {
            0BgL r4 = new 0BgL();
            r4.LJIIJ = aweme;
            ((0Bd7) r4).LIZIZ = "";
            09SD r3 = (09SD) LIZLLL.getValue();
            if (r3 != null) {
                r3.runAsyncDelay(0L, r4, new 1Hob());
            }
        }
    }

    public static void LIZIZ(long j, Function1 function1) {
        00fM.LJJZZI(j, new BPEAHandler(Looper.getMainLooper()), new 0nE9(function1));
    }
}

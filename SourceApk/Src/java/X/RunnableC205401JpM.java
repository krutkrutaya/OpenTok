package X;

import com.bytedance.android.live.liveinteract.multihost.core.service.IMultiHostService;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1JpM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class RunnableC205401JpM implements Runnable {
    public final /* synthetic */ Function0<Unit> LL;

    public RunnableC205401JpM(0TFR r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("InteractService@c732.endCHMG$2");
        try {
            04jJ.LIZJ(IMultiHostService.class).LLILLL(new 0Xde("leave_with_mode_switch", 0L, 10080, (Map) null, _UrlKt.FRAGMENT_ENCODE_SET, C03FD.INSTANCE), new C1LS4(this.LL, 7));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("InteractService@c732.endCHMG$2");
        }
        02xm.LIZIZ("InteractService@c732.endCHMG$2");
    }
}

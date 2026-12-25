package X;

import com.bytedance.ttnet.TTNetInit;
import com.ss.android.ugc.aweme.feed.adapter.widget.player.LivePreviewPlayerWidget;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import kotlin.Unit;

/* renamed from: X.0fnl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class RunnableC158490fnl implements Runnable {
    public RunnableC158490fnl(LivePreviewPlayerWidget livePreviewPlayerWidget) {
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        0Aeo r0;
        String strLLILZ;
        02xm.LIZ("LivePreviewPlayerWidget@e362.preConnectLiveHostSafely$1");
        try {
            ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
            Unit unit = null;
            if (iLiveOuterService != null && (r0 = iLiveOuterService.d5()) != null && (strLLILZ = r0.LLILZ()) != null) {
                TTNetInit.preconnectUrl(strLLILZ);
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } finally {
            try {
            } finally {
                if (!zLIZ) {
                }
            }
            02xm.LIZIZ("LivePreviewPlayerWidget@e362.preConnectLiveHostSafely$1");
        }
        02xm.LIZIZ("LivePreviewPlayerWidget@e362.preConnectLiveHostSafely$1");
    }
}

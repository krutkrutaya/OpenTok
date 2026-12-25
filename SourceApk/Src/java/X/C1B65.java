package X;

import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.discover.eventcenter.EventCenter;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;

/* renamed from: X.1B65, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B65 implements Runnable {
    public final /* synthetic */ 0PMO LL;
    public final /* synthetic */ 02LM LLJJIJI;

    public C1B65(0PMO r1, 02LM r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        0PMO r3;
        EventCenter eventCenter;
        02xm.LIZ("IsVisibleToUserDelegate@979.eventCenterObserve$2");
        try {
            LifecycleOwner lifecycleOwnerLJIJJ = SAFHelper.LJIJJ(((0PMJ) this.LL).LL.LIZ, this.LLJJIJI);
            if (lifecycleOwnerLJIJJ != null && (eventCenter = (r3 = this.LL).LLJJIJI) != null) {
                eventCenter.Ma3("mix_feed_fragment_status", r3, lifecycleOwnerLJIJJ, false);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("IsVisibleToUserDelegate@979.eventCenterObserve$2");
        }
        02xm.LIZIZ("IsVisibleToUserDelegate@979.eventCenterObserve$2");
    }
}

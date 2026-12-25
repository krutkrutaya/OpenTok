package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0CKm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class RunnableC94080CKm implements Runnable {
    public final /* synthetic */ 09bm LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 09bs LLJJIJIL;
    public final /* synthetic */ List<PriorityProtocol> LLJJJ;

    public RunnableC94080CKm(09bm r1, long j, String str, 09bs r5, List<? extends PriorityProtocol> list) {
        this.LL = r1;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r5;
        this.LLJJJ = list;
    }

    public final void LIZ() {
        String str;
        Aweme aweme;
        09bm r1 = this.LL;
        if (r1.LLJL != null) {
            if (this.LLJJIJI != r1.LLJLIL.get() || (str = this.LLJJIJIIJIL) == null || str.length() == 0) {
                return;
            }
            String str2 = this.LLJJIJIIJIL;
            VideoItemParams videoItemParams = (VideoItemParams) this.LL.LLJJIJIIJIL.invoke();
            if (!Intrinsics.LJI(str2, (videoItemParams == null || (aweme = videoItemParams.getAweme()) == null) ? null : aweme.getAid())) {
                return;
            }
        }
        this.LLJJIJIL.LIZIZ(this.LLJJJ);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("MultiPriorityMaker@8eb9.attach$1$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("MultiPriorityMaker@8eb9.attach$1$2");
        }
        C751802xm.LIZIZ("MultiPriorityMaker@8eb9.attach$1$2");
    }
}

package X;

import com.ss.android.ugc.aweme.benchmark.BenchmarkServiceImpl;
import com.ss.android.ugc.aweme.bl.IBenchmarkService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.inbox.v2.InboxFragmentV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KfO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C66510KfO extends 02zD implements Function0<Unit> {
    public final /* synthetic */ InboxFragmentV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C66510KfO(InboxFragmentV2 inboxFragmentV2) {
        super(0);
        this.LL = inboxFragmentV2;
    }

    public final Object invoke() {
        int i = 03Sb.LIZ;
        06BL.LJI("InboxJankOptimizationV2", "asyncJankMethod- startBenchmark");
        InboxFragmentV2 inboxFragmentV2 = this.LL;
        if (inboxFragmentV2.LLLJL && !inboxFragmentV2.LLLL) {
            ServiceManager.get();
            ((IBenchmarkService) BenchmarkServiceImpl.spi$get$com_ss_android_ugc_aweme_bl_IBenchmarkService(false)).startBenchmark(3);
            inboxFragmentV2.LLLL = true;
        }
        return Unit.LIZ;
    }
}

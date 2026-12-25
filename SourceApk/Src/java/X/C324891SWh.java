package X;

import com.ss.android.ugc.feed.platform.componentmanager.metric.staytime.FcpPageInfo;
import com.ss.android.ugc.feed.platform.componentmanager.metric.staytime.FcpPageNode;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1SWh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C324891SWh extends 02zD implements Function1<FcpPageNode, Boolean> {
    public final /* synthetic */ FcpPageInfo LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C324891SWh(FcpPageInfo fcpPageInfo) {
        super(1);
        this.LL = fcpPageInfo;
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(((FcpPageNode) obj).isPageMatch(this.LL, false));
    }
}

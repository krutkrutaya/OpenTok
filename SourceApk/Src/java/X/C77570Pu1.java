package X;

import com.ss.android.ugc.feed.platform.componentmanager.metric.staytime.FcpComponentTracker;
import com.ss.android.ugc.feed.platform.componentmanager.metric.staytime.FcpPageNode;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Pu1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C77570Pu1 extends 02zD implements Function1<FcpPageNode, Boolean> {
    public C77570Pu1() {
        super(1);
    }

    public final Object invoke(Object obj) {
        FcpComponentTracker tracker = ((FcpPageNode) obj).getTracker();
        if (tracker != null) {
            tracker.pause();
        }
        return Boolean.TRUE;
    }
}

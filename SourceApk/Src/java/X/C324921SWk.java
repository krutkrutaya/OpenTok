package X;

import com.ss.android.ugc.feed.platform.componentmanager.metric.staytime.FcpPageNode;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1SWk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C324921SWk extends 02zD implements Function1<FcpPageNode, Boolean> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ boolean LLJJIJI = true;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C324921SWk(String str) {
        super(1);
        this.LL = str;
    }

    public final Object invoke(Object obj) {
        FcpPageNode fcpPageNode = (FcpPageNode) obj;
        return Boolean.valueOf(fcpPageNode.isComponentMatch(this.LL) && (this.LLJJIJI || !fcpPageNode.getInfo().getWillEndRecordManually()));
    }
}

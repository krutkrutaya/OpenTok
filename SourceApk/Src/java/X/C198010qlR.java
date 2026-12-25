package X;

import com.bytedance.retrofit2.client.Request;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0qlR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C198010qlR extends 02zD implements Function1<LaneParams, Unit> {
    public final /* synthetic */ Request LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C198010qlR(Request request, int i, long j) {
        super(1);
        this.LL = request;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = j;
    }

    public final Object invoke(Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("url", this.LL.getUrl());
        laneParams.plusAssign("host", this.LL.getHost());
        laneParams.plusAssign("path", this.LL.getPath());
        laneParams.plusAssign("success", Integer.valueOf(this.LLJJIJI));
        laneParams.plusAssign("cost_time", Long.valueOf(this.LLJJIJIIJIL));
        return Unit.LIZ;
    }
}

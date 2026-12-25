package X;

import com.bytedance.retrofit2.client.Request;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0qlQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C198000qlQ extends 02zD implements Function1<LaneParams, Unit> {
    public final /* synthetic */ Request LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C198000qlQ(Request request, String str, int i) {
        super(1);
        this.LL = request;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
    }

    public final Object invoke(Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("url", this.LL.getUrl());
        laneParams.plusAssign("host", this.LL.getHost());
        laneParams.plusAssign("path", this.LL.getPath());
        laneParams.plusAssign("key", this.LLJJIJI);
        laneParams.plusAssign("type", Integer.valueOf(this.LLJJIJIIJIL));
        return Unit.LIZ;
    }
}

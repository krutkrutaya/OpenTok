package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.ServerProcessInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.19xf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2362919xf extends 02zD implements Function1<C2362619xc, Unit> {
    public final /* synthetic */ ServerProcessInfo LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2362919xf(ServerProcessInfo serverProcessInfo) {
        super(1);
        this.LL = serverProcessInfo;
    }

    public final Object invoke(Object obj) {
        C2362619xc c2362619xc = (C2362619xc) obj;
        if (c2362619xc.LJIILIIL == null) {
            c2362619xc.LJIILIIL = Long.valueOf(this.LL.serverChunkLatency);
        }
        if (c2362619xc.LJIILJJIL == null) {
            c2362619xc.LJIILJJIL = Long.valueOf(this.LL.engineChunkLatency);
        }
        return Unit.LIZ;
    }
}

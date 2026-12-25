package X;

import com.bytedance.helios.network.ttnet.impl.TTNetServiceImpl;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0qxz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C205790qxz extends 02zD implements Function0<String> {
    public final /* synthetic */ Throwable LL;
    public final /* synthetic */ TTNetServiceImpl LLJJIJI;
    public final /* synthetic */ 092V LLJJIJIIJIL;
    public final /* synthetic */ 06GO<?> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C205790qxz(Throwable th, TTNetServiceImpl tTNetServiceImpl, 092V r4, 06GO<?> r5) {
        super(0);
        this.LL = th;
        this.LLJJIJI = tTNetServiceImpl;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("get response error:");
        sbLIZ.append(this.LL.getMessage());
        sbLIZ.append(", url:");
        sbLIZ.append(this.LLJJIJI.getUrl(this.LLJJIJIIJIL));
        sbLIZ.append(", body:");
        Object obj = this.LLJJIJIL.LIZIZ;
        sbLIZ.append(obj != null ? obj.getClass().getName() : null);
        return 02y4.LIZIZ(sbLIZ);
    }
}

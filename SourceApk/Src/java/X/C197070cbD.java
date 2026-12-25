package X;

import com.bytedance.forest.Forest;
import com.bytedance.forest.model.RequestParams;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0cbD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C197070cbD extends 02zD implements Function0<Unit> {
    public final /* synthetic */ List<String> LL;
    public final /* synthetic */ Forest LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C197070cbD(List<String> list, Forest forest) {
        super(0);
        this.LL = list;
        this.LLJJIJI = forest;
    }

    public final Object invoke() {
        C0AVU c0avuLIZIZ;
        RequestParams requestParams = new RequestParams((06aJ) null, 1, (DefaultConstructorMarker) null);
        requestParams.onlyLocal = true;
        Boolean bool = Boolean.TRUE;
        requestParams.enableCDNCache = bool;
        requestParams.enableMemoryCache = bool;
        requestParams.ignoreExpiration = true;
        requestParams.fetcherSequence = 0304.LJIIJJI(new String[]{"gecko", "cdn"});
        Iterator<String> it2 = this.LL.iterator();
        while (it2.hasNext()) {
            try {
                C0AX4 c0ax4CreateSyncRequest = this.LLJJIJI.createSyncRequest(it2.next(), requestParams);
                if (c0ax4CreateSyncRequest == null || (c0avuLIZIZ = c0ax4CreateSyncRequest.LIZIZ()) == null || !c0avuLIZIZ.LIZIZ) {
                    c0avuLIZIZ = null;
                } else {
                    07DH.LIZJ(c0avuLIZIZ);
                }
                030D.constructor-impl(c0avuLIZIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        return Unit.LIZ;
    }
}

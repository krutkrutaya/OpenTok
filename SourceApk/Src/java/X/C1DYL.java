package X;

import com.bytedance.touchpoint.api.service.IFeedScrollCountService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1DYL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DYL extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DYL(String str) {
        super(0);
        this.LL = str;
    }

    public final Object invoke() {
        C1DYS c1dysPutIfAbsent;
        String strLIZ;
        if (09hC.LIZJ()) {
            0Ave.LIZJ.clear();
            String str = this.LL;
            IFeedScrollCountService iFeedScrollCountService = (IFeedScrollCountService) PluggableExtentionKt.pluggableSpi$default(IFeedScrollCountService.class, false, false, false, 14, (Object) null);
            if (iFeedScrollCountService != null && (strLIZ = iFeedScrollCountService.LIZ(str)) != null) {
                str = strLIZ;
            }
            ConcurrentHashMap<String, C1DYS> concurrentHashMap = C1DYM.LIZ;
            C1DYS c1dys = concurrentHashMap.get(str);
            if (c1dys == null && (c1dysPutIfAbsent = concurrentHashMap.putIfAbsent(str, (c1dys = new C1DYS()))) != null) {
                c1dys = c1dysPutIfAbsent;
            }
            C1DYS c1dys2 = c1dys;
            c1dys2.LIZ += c1dys2.LIZIZ;
            c1dys2.LIZIZ = 0;
        } else {
            09hC.LIZIZ("handleRecommendRefresh");
        }
        return Unit.LIZ;
    }
}

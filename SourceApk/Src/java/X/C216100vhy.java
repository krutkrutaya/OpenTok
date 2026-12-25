package X;

import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vhy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C216100vhy extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C54090Fil LL;
    public final /* synthetic */ InterfaceC48940FaS LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C216100vhy(C54090Fil c54090Fil, InterfaceC48940FaS interfaceC48940FaS) {
        super(0);
        this.LL = c54090Fil;
        this.LLJJIJI = interfaceC48940FaS;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invoke() {
        Object objPutIfAbsent;
        ConcurrentHashMap<C54160Fis, 0Hgy> concurrentHashMapLJIILIIL = this.LL.LJIILIIL();
        InterfaceC48940FaS interfaceC48940FaS = this.LLJJIJI;
        Object obj = concurrentHashMapLJIILIIL.get(interfaceC48940FaS);
        if (obj == null && (objPutIfAbsent = concurrentHashMapLJIILIIL.putIfAbsent(interfaceC48940FaS, (obj = new 0Hgy()))) != null) {
            obj = objPutIfAbsent;
        }
        0Hgy r6 = (0Hgy) obj;
        boolean z = r6.LIZIZ;
        r6.LIZIZ = false;
        0JEa r5 = r6.LIZJ;
        if (z || r5 != null) {
            IMALogApi.LIZ.getClass();
            IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
            if (iMALogApiLIZ != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onPageShow: reset stopLoadingFlag, tab=");
                sbLIZ.append(((C54160Fis) this.LLJJIJI).LIZ.getTabType().getMobValue());
                sbLIZ.append(", wasStopped=");
                sbLIZ.append(z);
                sbLIZ.append(", hasCanceledParam=");
                sbLIZ.append(r5 != null);
                iMALogApiLIZ.LIZ(4, "ChatListConversationDataSource", 02y4.LIZIZ(sbLIZ));
            }
            if (r5 != null) {
                C54090Fil c54090Fil = this.LL;
                InterfaceC48940FaS interfaceC48940FaS2 = this.LLJJIJI;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("trigger loadMore onPageShow because there is canceledByStopLoadParam: ");
                sbLIZ2.append(r5);
                sbLIZ2.append(", tab=");
                C54160Fis c54160Fis = (C54160Fis) interfaceC48940FaS2;
                sbLIZ2.append(c54160Fis.LIZ.getTabType());
                sbLIZ2.append(", page:");
                sbLIZ2.append(c54160Fis.LIZ);
                02y4.LIZIZ(sbLIZ2);
                C0FXE.LIZ();
                r6.LIZJ = null;
                c54090Fil.LJIIJ(interfaceC48940FaS2, r5.LIZ, r5.LIZIZ, c54090Fil.LIZ);
            }
        }
        return Unit.LIZ;
    }
}

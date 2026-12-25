package X;

import com.ss.android.ugc.aweme.ecommerce.service.IEcomMonitorListener;
import com.ss.android.ugc.aweme.ecommerce.service.IEcomMonitorService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07Ng, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C282207Ng extends C02zD implements Function0<List<? extends IEcomMonitorListener>> {
    public C282207Ng() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final List<? extends IEcomMonitorListener> invoke() {
        ArrayList arrayList = new ArrayList();
        Iterator it = ServiceManager.get().getServices(IEcomMonitorService.class).iterator();
        while (it.hasNext()) {
            arrayList.addAll(((IEcomMonitorService) it.next()).LIZ());
        }
        return C03SI.LLIIL(arrayList);
    }
}

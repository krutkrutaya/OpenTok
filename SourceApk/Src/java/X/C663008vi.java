package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.service.ISearchInnerFlowDetailService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08vi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C663008vi extends C02zD implements Function0<09gL> {
    public C663008vi() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final 09gL invoke() {
        return ((ISearchInnerFlowDetailService) ServiceManager.get().getService(ISearchInnerFlowDetailService.class)).LJIL();
    }
}

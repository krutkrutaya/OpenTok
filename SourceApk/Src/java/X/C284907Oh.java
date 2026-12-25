package X;

import com.ss.android.ugc.aweme.ad.subpage.ICommerceLandPageService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07Oh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C284907Oh extends C02zD implements Function0<ICommerceLandPageService> {
    public C284907Oh() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final ICommerceLandPageService invoke() {
        return ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZIZ();
    }
}

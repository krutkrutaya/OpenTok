package X;

import com.ss.android.ugc.aweme.ad.feed.component.IAdComponentService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08es, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C558608es extends C02zD implements Function0<IAdComponentService> {
    public C558608es() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.ad.feed.component.IAdComponentService, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final IAdComponentService invoke() {
        return ServiceManager.get().getService(IAdComponentService.class);
    }
}

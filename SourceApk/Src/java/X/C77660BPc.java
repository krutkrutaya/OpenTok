package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.offline.vm.ads.preview.service.IVMPreviewAdsOfflineService;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0BPc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C77660BPc extends 02zD implements Function0<IVMPreviewAdsOfflineService> {
    public C77660BPc() {
        super(0);
    }

    public final Object invoke() {
        return ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LJIIIZ();
    }
}

package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.videohotswap.service.IPaidContentVideoHotSwapService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06lE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C225806lE extends 02zD implements Function0<IPaidContentVideoHotSwapService> {
    public C225806lE() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(IPaidContentVideoHotSwapService.class);
    }
}

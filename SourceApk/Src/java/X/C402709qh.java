package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09qh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C402709qh extends 02zD implements Function0<InterfaceC2479054q> {
    public C402709qh() {
        super(0);
    }

    public final Object invoke() {
        return ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).M4();
    }
}

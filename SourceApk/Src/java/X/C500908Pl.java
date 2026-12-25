package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08Pl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C500908Pl extends C02zD implements Function0<InterfaceC434407zw> {
    public C500908Pl() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final InterfaceC434407zw invoke() {
        return ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).T3();
    }
}

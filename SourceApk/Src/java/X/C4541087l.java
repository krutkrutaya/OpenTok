package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.087l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C4541087l extends C02zD implements Function0<054q> {
    public C4541087l() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final 054q invoke() {
        return ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).M4();
    }
}

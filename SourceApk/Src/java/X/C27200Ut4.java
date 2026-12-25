package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ut4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C27200Ut4 extends 02zD implements Function0<07zw> {
    public C27200Ut4() {
        super(0);
    }

    public final Object invoke() {
        return ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).v3().T3();
    }
}

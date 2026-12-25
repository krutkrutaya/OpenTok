package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.opensdkservice.IOpenPlatformService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0PtW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C77260PtW extends 02zD implements Function0<IOpenPlatformService> {
    public C77260PtW() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(IOpenPlatformService.class);
    }
}

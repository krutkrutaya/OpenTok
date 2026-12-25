package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.video.IAVPublishService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0y8u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C276040y8u extends 02zD implements Function0<IAVPublishService> {
    public C276040y8u() {
        super(0);
    }

    public final Object invoke() {
        return ((IExternalService) ServiceManager.get().getService(IExternalService.class)).publishService();
    }
}

package X;

import com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0BOx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C77610BOx extends 02zD implements Function0<IAdPhotoModeService> {
    public C77610BOx() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService, java.lang.Object] */
    public final IAdPhotoModeService invoke() {
        return ServiceManager.get().getService(IAdPhotoModeService.class);
    }
}

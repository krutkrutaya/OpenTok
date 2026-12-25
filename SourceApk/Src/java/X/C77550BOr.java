package X;

import com.ss.android.ugc.aweme.commercialize.tcm.service.ITcmService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0BOr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C77550BOr extends 02zD implements Function0<ITcmService> {
    public C77550BOr() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.commercialize.tcm.service.ITcmService, java.lang.Object] */
    public final ITcmService invoke() {
        return ServiceManager.get().getService(ITcmService.class);
    }
}

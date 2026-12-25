package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.log.IAdWebLogService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Qbj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C252511Qbj extends 02zD implements Function0<IAdWebLogService> {
    public C252511Qbj() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(IAdWebLogService.class);
    }
}

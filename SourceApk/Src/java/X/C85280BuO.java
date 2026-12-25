package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0BuO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C85280BuO extends 02zD implements Function0<IMainService> {
    public C85280BuO() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(IMainService.class);
    }
}

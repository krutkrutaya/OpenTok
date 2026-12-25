package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.performanceopt.api.INewUserApi;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.04t3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C192804t3 extends 02zD implements Function0<Boolean> {
    public C192804t3() {
        super(0);
    }

    public final Object invoke() {
        boolean z = true;
        if ((!((INewUserApi) ServiceManager.get().getService(INewUserApi.class)).isNewUser() || !((INewUserApi) ServiceManager.get().getService(INewUserApi.class)).LIZIZ()) && m.LJIIIZ().LJIIJJI(31744, 0, "feed_low_end_device_opt_fold_device_cache", true) != 1) {
            z = false;
        }
        return Boolean.valueOf(z);
    }
}

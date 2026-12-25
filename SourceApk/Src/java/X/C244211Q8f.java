package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.ServiceProvider;
import com.ss.android.ugc.aweme.setting.services.IAppUpdateService;

/* renamed from: X.1Q8f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C244211Q8f<T> implements ServiceProvider {
    public static final C244211Q8f<T> LIZ = new C244211Q8f<>();

    public final Object get() {
        return ServiceManager.get().getService(IAppUpdateService.class);
    }
}

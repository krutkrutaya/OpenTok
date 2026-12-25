package X;

import com.ss.android.ugc.aweme.IAccountMainModuleService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceProvider;

/* renamed from: X.1Q8h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C244231Q8h<T> implements ServiceProvider {
    public static final C244231Q8h<T> LIZ = new C244231Q8h<>();

    public final Object get() {
        return PluggableExtentionKt.pluggableSpi$default(IAccountMainModuleService.class, false, false, false, 14, (Object) null);
    }
}

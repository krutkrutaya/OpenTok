package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.launcher.service.appsflyer.IAppsflyerApi;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0C1c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C89040C1c extends C0C0M {
    public static final C89040C1c LIZ = new C89040C1c();
    public static Boolean LIZIZ;

    @Override // X.C0C0M
    public final boolean LIZLLL() {
        if (LIZIZ == null) {
            LIZIZ = Boolean.valueOf(((IAppsflyerApi) ServiceManager.get().getService(IAppsflyerApi.class)).LIZIZ().length() > 0);
        }
        return Intrinsics.LJI(LIZIZ, Boolean.TRUE);
    }

    @Override // X.C0C0J
    public final String getName() {
        return "is_preinstall";
    }
}

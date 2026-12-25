package X;

import android.content.Context;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import java.util.concurrent.CancellationException;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0lpK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C97510lpK {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(Context context) {
        02LM r0;
        MainActivityScope mainActivityScopeLIZJ;
        HomeTabAbility homeTabAbilityLIZ;
        02LM r02;
        MainActivityScope mainActivityScopeLIZJ2;
        HomeTabAbility homeTabAbilityLIZ2;
        try {
            return ((IECommerceMallService) ServiceManager.get().getService(IECommerceMallService.class)).shouldShowMallTab() ? (context == null || (r02 = 04Ae.LIZIZ(context)) == null || (mainActivityScopeLIZJ2 = 06kp.LIZJ(r02)) == null || (homeTabAbilityLIZ2 = 06mc.LIZ(mainActivityScopeLIZJ2)) == null || !homeTabAbilityLIZ2.Vg2()) ? false : true : (!((IECommerceMallService) ServiceManager.get().getService(IECommerceMallService.class)).shouldShowMallTopTab() || context == null || (r0 = 04Ae.LIZIZ(context)) == null || (mainActivityScopeLIZJ = 06kp.LIZJ(r0)) == null || (homeTabAbilityLIZ = 06mc.LIZ(mainActivityScopeLIZJ)) == null || !homeTabAbilityLIZ.Zw1("Shop")) ? false : true;
        } catch (Throwable unused) {
            return false;
        }
    }

    public static boolean LIZIZ(Context context) {
        02LM r0;
        MainActivityScope mainActivityScopeLIZJ;
        HomeTabAbility homeTabAbilityLIZ;
        try {
            if (!((IECommerceMallService) ServiceManager.get().getService(IECommerceMallService.class)).shouldShowMallTopTab() || context == null || (r0 = 04Ae.LIZIZ(context)) == null || (mainActivityScopeLIZJ = 06kp.LIZJ(r0)) == null || (homeTabAbilityLIZ = 06mc.LIZ(mainActivityScopeLIZJ)) == null) {
                return false;
            }
            return homeTabAbilityLIZ.Zw1("Shop");
        } catch (Throwable unused) {
            return false;
        }
    }

    public static boolean LIZJ(String str) {
        if (str == null || c0.LJJJJJ(str)) {
            return false;
        }
        try {
            Uri uri = UriProtector.parse(str);
            if (uri == null) {
                return false;
            }
            try {
                String path = uri.getPath();
                if (Intrinsics.LJI("ec", uri.getHost())) {
                    if (Intrinsics.LJI("/mall", path)) {
                        return true;
                    }
                    if (Intrinsics.LJI("/fashion_mall", path)) {
                        return true;
                    }
                }
                return false;
            } catch (CancellationException e) {
                throw e;
            } catch (Throwable th) {
                C248503yQ.LJ(th);
                C030D.m2constructorimpl(new C030F(th));
                return false;
            }
        } catch (CancellationException e2) {
            throw e2;
        } catch (Throwable th2) {
            C248503yQ.LJ(th2);
            C030D.m2constructorimpl(new C030F(th2));
            return false;
        }
    }
}

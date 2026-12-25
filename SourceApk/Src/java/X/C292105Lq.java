package X;

import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.bytedance.tiktok.homepage.mainpagefragment.assem.MainPageSocialAssem;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import kotlin.jvm.functions.Function0;

/* renamed from: X.05Lq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C292105Lq extends 02zD implements Function0<HomeTabAbility> {
    public final /* synthetic */ MainPageSocialAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C292105Lq(MainPageSocialAssem mainPageSocialAssem) {
        super(0);
        this.LL = mainPageSocialAssem;
    }

    public final Object invoke() {
        HomeTabAbility homeTabAbilityLIZ;
        MainPageSocialAssem mainPageSocialAssem = this.LL;
        try {
            if (C197304tm.LIZ()) {
                homeTabAbilityLIZ = mainPageSocialAssem.Ts();
            } else {
                MainActivityScope mainActivityScopeLIZLLL = 06kp.LIZLLL(mainPageSocialAssem);
                homeTabAbilityLIZ = mainActivityScopeLIZLLL != null ? 06mc.LIZ(mainActivityScopeLIZLLL) : null;
            }
            030D.constructor-impl(homeTabAbilityLIZ);
        } catch (Throwable th) {
            homeTabAbilityLIZ = new 030F(th);
            030D.constructor-impl(homeTabAbilityLIZ);
        }
        if (030D.isFailure-impl(homeTabAbilityLIZ)) {
            return null;
        }
        return homeTabAbilityLIZ;
    }
}

package X;

import com.ss.android.ugc.aweme.base.HomePageViewPagerAbility;
import com.ss.android.ugc.aweme.scope.MainActivityScope;

/* renamed from: X.09gb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C376109gb {
    public static final HomePageViewPagerAbility LIZ(02LM r5) {
        if (r5 == null) {
            return null;
        }
        if (!06H3.LIZ()) {
            return LIZIZ(r5);
        }
        InterfaceC0061049q interfaceC0061049qLIZJ = C152504mY.LIZJ(C077704aU.LJI(r5, null), MainActivityScope.class);
        Object ability = interfaceC0061049qLIZJ != null ? interfaceC0061049qLIZJ.getAbility(HomePageViewPagerAbility.class) : null;
        return (HomePageViewPagerAbility) (ability instanceof HomePageViewPagerAbility ? ability : null);
    }

    public static final HomePageViewPagerAbility LIZIZ(02LM r3) {
        return (HomePageViewPagerAbility) C157604nN.LIZ(C077704aU.LJI(r3, null), HomePageViewPagerAbility.class, null);
    }

    public static final HomePageViewPagerAbility LIZJ(MainActivityScope mainActivityScope) {
        03cw r2 = mainActivityScope.LL;
        if (r2 != null) {
            return (HomePageViewPagerAbility) C157604nN.LIZ(r2, HomePageViewPagerAbility.class, null);
        }
        return null;
    }
}

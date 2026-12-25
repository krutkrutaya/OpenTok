package X;

import com.ss.android.ugc.aweme.base.MainBusinessAbility;
import com.ss.android.ugc.aweme.scope.MainActivityScope;

/* renamed from: X.07so, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C390207so {
    public static final /* synthetic */ int LIZ = 0;

    public static final boolean LIZ(02LM r2) {
        MainBusinessAbility mainBusinessAbilityLIZJ;
        if (r2 == null || (mainBusinessAbilityLIZJ = LIZJ(r2)) == null) {
            return false;
        }
        return mainBusinessAbilityLIZJ.OC2();
    }

    public static final boolean LIZIZ(02LM r5) {
        MainBusinessAbility mainBusinessAbilityLIZ;
        if (r5 == null) {
            return false;
        }
        if (06H3.LIZ()) {
            049q r2 = 04mY.LIZJ(04aU.LJI(r5, (String) null), new Class[]{MainActivityScope.class});
            Object ability = r2 != null ? r2.getAbility(MainBusinessAbility.class) : null;
            mainBusinessAbilityLIZ = (MainBusinessAbility) (ability instanceof MainBusinessAbility ? ability : null);
        } else {
            mainBusinessAbilityLIZ = 04nN.LIZ(04aU.LJI(r5, (String) null), MainBusinessAbility.class, (String) null);
        }
        if (mainBusinessAbilityLIZ != null) {
            return mainBusinessAbilityLIZ.KN1();
        }
        return false;
    }

    public static MainBusinessAbility LIZJ(02LM r4) {
        if (!06H3.LIZ()) {
            return 04nN.LIZ(04aU.LJI(r4, (String) null), MainBusinessAbility.class, (String) null);
        }
        049q r2 = 04mY.LIZJ(04aU.LJI(r4, (String) null), new Class[]{MainActivityScope.class});
        Object ability = r2 != null ? r2.getAbility(MainBusinessAbility.class) : null;
        return (MainBusinessAbility) (ability instanceof MainBusinessAbility ? ability : null);
    }
}

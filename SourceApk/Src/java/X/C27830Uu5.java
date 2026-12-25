package X;

import com.ss.android.ugc.profile.platform.business.navbar.base.INavbarStickyStateAbility;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0Uu5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C27830Uu5 {
    public static final /* synthetic */ C27830Uu5 LIZ = new C27830Uu5();

    public static Map LIZ(INavbarStickyStateAbility iNavbarStickyStateAbility) {
        if (iNavbarStickyStateAbility != null) {
            return 02y8.LJ(new Pair("is_ceiling_mounted", iNavbarStickyStateAbility.R62() ? "1" : "0"));
        }
        return 02y9.LJII();
    }
}

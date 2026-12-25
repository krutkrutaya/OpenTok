package X;

import com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.config.ProfileTabRegister;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.profiletab.base.ProfileTabBaseBusiness;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.0Lbh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C89700Lbh {
    public static final void LIZ(ProfileTabRegister profileTabRegister, int i, int i2, boolean z, String str, boolean z2, ProfileTabBaseBusiness profileTabBaseBusiness) {
        ((ArrayList) profileTabRegister.LIZ).add(new C89720Lbj(i, str, i2, z, z2, profileTabBaseBusiness));
    }

    public static final void LIZJ(ProfileTabRegister profileTabRegister, int i, C0KOZ c0koz, int i2, boolean z, int i3, ProfileTabBaseBusiness profileTabBaseBusiness) {
        boolean z2;
        Iterator it = ((ArrayList) profileTabRegister.LIZ).iterator();
        while (true) {
            if (!it.hasNext()) {
                z2 = false;
                break;
            } else if (((C89710Lbi) it.next()).LIZ == i) {
                z2 = true;
                break;
            }
        }
        ((ArrayList) profileTabRegister.LIZIZ).add(new C89760Lbn(i, c0koz, i2, i3, z, z2, profileTabBaseBusiness));
    }
}

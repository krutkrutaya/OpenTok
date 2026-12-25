package X;

import android.view.View;
import com.ss.android.ugc.profile.business.avatar.ProfileAvatarAssem;
import com.ss.android.ugc.profile.platform.business.navbar.base.INavbarBaseAbility;

/* renamed from: X.0Uhy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC20320Uhy implements Runnable {
    public final /* synthetic */ ProfileAvatarAssem LL;

    public RunnableC20320Uhy(ProfileAvatarAssem profileAvatarAssem) {
        this.LL = profileAvatarAssem;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ProfileAvatarAssem@94f.initView$3");
        try {
            INavbarBaseAbility iNavbarBaseAbility = (INavbarBaseAbility) this.LL.LLJL.getValue();
            if (iNavbarBaseAbility != null) {
                View view = this.LL.LLJJIJIIJIL;
                iNavbarBaseAbility.jR0(view != null ? Integer.valueOf(view.getHeight()) : null);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ProfileAvatarAssem@94f.initView$3");
        }
        02xm.LIZIZ("ProfileAvatarAssem@94f.initView$3");
    }
}

package X;

import android.view.View;
import com.ss.android.ugc.profile.business.profile.navbar.ProfileScrollNavbarAnimation;
import com.ss.android.ugc.profile.business.ur.follow.ProfileNavbarFollowProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1MEe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C199871MEe extends 02zD implements Function1<084X<? extends Unit>, Unit> {
    public final /* synthetic */ ProfileNavbarFollowProtocol LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C199871MEe(ProfileNavbarFollowProtocol profileNavbarFollowProtocol) {
        super(1);
        this.LL = profileNavbarFollowProtocol;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        ProfileNavbarFollowProtocol profileNavbarFollowProtocol = this.LL;
        profileNavbarFollowProtocol.LLLLIIL = null;
        profileNavbarFollowProtocol.LLIFFJFJJ();
        ProfileNavbarFollowProtocol profileNavbarFollowProtocol2 = this.LL;
        ((ProfileScrollNavbarAnimation) profileNavbarFollowProtocol2).LLLIILIL = false;
        View view = ((ProfileScrollNavbarAnimation) profileNavbarFollowProtocol2).LLLIL;
        if (view != null) {
            view.setEnabled(true);
        }
        if (C199981MEp.LIZ()) {
            View view2 = ((ProfileScrollNavbarAnimation) this.LL).LLLIL;
            if (view2 != null) {
                00fM.LJLLILLLL(8, view2);
            }
            View view3 = ((ProfileScrollNavbarAnimation) this.LL).LLLIL;
            if (view3 != null) {
                00fM.R4(view3, 0.0f);
            }
        }
        ((ProfileScrollNavbarAnimation) this.LL).LLLILZLLLI = 0.0f;
        return Unit.LIZ;
    }
}

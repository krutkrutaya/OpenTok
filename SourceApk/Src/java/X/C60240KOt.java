package X;

import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import com.ss.android.ugc.profile.business.ur.entrances.ProfileMafRedPointsVM;
import com.ss.android.ugc.profile.business.ur.platform.addfriends.ProfileNavbarAddFriendProtocol;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KOt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C60240KOt extends 02zD implements Function0<ProfileMafRedPointsVM> {
    public final /* synthetic */ ProfileNavbarAddFriendProtocol LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C60240KOt(ProfileNavbarAddFriendProtocol profileNavbarAddFriendProtocol) {
        super(0);
        this.LL = profileNavbarAddFriendProtocol;
    }

    public final Object invoke() {
        HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory = this.LL;
        return new 07UB(02zz.LIZ(ProfileMafRedPointsVM.class), new C0KMD(), new 057l(), 057X.LJIIIZ(hasDefaultViewModelProviderFactory), 07UM.LIZ(hasDefaultViewModelProviderFactory instanceof HasDefaultViewModelProviderFactory ? hasDefaultViewModelProviderFactory : null), new 0575(), (Function0) null, (Function0) null, (Function0) null).LIZ();
    }
}

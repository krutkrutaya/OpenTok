package X;

import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.service.MiniDramaETInjectService;
import com.ss.android.ugc.profile.business.drama.ProfileDramaBusiness;
import com.ss.android.ugc.profile.platform.standard.vm.IAwemePagerVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0LbM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C89490LbM extends 02zD implements Function0<Unit> {
    public final /* synthetic */ ProfileDramaBusiness LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89490LbM(ProfileDramaBusiness profileDramaBusiness) {
        super(0);
        this.LL = profileDramaBusiness;
    }

    public final Object invoke() {
        User user;
        User user2;
        User user3;
        0fdC.LIZIZ = true;
        0fdC.LIZJ = System.currentTimeMillis();
        ProfileDramaBusiness profileDramaBusiness = this.LL;
        profileDramaBusiness.getClass();
        063X r5 = new 063X();
        r5.LJFF("enter_from", "others_homepage");
        IAwemePagerVM iAwemePagerVM = profileDramaBusiness.LLJJIJI;
        String uid = null;
        r5.LJFF("author_id", (iAwemePagerVM == null || (user3 = iAwemePagerVM.getUser()) == null) ? null : user3.getUid());
        IAwemePagerVM iAwemePagerVM2 = profileDramaBusiness.LLJJIJI;
        r5.LJFF("to_user_id", (iAwemePagerVM2 == null || (user2 = iAwemePagerVM2.getUser()) == null) ? null : user2.getUid());
        MiniDramaETInjectService.LIZ.getClass();
        MiniDramaETInjectService miniDramaETInjectServiceLIZ = 0Skg.LIZ();
        if (miniDramaETInjectServiceLIZ != null) {
            miniDramaETInjectServiceLIZ.onEventV3("drama_tab_capsule_show", r5.LIZ);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("my id : ");
        sbLIZ.append(03j7.LJFF().getCurUser().getUid());
        sbLIZ.append(", page user id : ");
        IAwemePagerVM iAwemePagerVM3 = profileDramaBusiness.LLJJIJI;
        if (iAwemePagerVM3 != null && (user = iAwemePagerVM3.getUser()) != null) {
            uid = user.getUid();
        }
        sbLIZ.append(uid);
        02y4.LIZIZ(sbLIZ);
        return Unit.LIZ;
    }
}

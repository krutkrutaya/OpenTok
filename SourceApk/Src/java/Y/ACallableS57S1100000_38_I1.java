package Y;

import X.02xm;
import X.0tyX;
import X.C1O8Y;
import X.C283491O1z;
import X.C285081O8c;
import X.C285221O8q;
import com.ss.android.ugc.aweme.aigc.IAIGCAvatarService;
import com.ss.android.ugc.profile.business.ur.aigc.ProfileAigcAvatarViewModel;
import java.util.concurrent.Callable;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class ACallableS57S1100000_38_I1 implements Callable {
    public final int $t;
    public Object l1;
    public String s0;

    public ACallableS57S1100000_38_I1(Object obj, String str, int i) {
        this.$t = i;
        this.l1 = obj;
        this.s0 = str;
    }

    public static final Object call$0(ACallableS57S1100000_38_I1 aCallableS57S1100000_38_I1) {
        02xm.LIZ("PhlPlayerController@b87e.subtitleListener$1$onSubInfoCallbackImpl$1");
        ((C283491O1z) aCallableS57S1100000_38_I1.l1).LIZ.g6(aCallableS57S1100000_38_I1.s0);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PhlPlayerController@b87e.subtitleListener$1$onSubInfoCallbackImpl$1");
        return unit;
    }

    public static final Object call$1(ACallableS57S1100000_38_I1 aCallableS57S1100000_38_I1) {
        String str;
        02xm.LIZ("ProfileAigcAvatarViewModel@7228.fetchMoreAvatars$1$1");
        ProfileAigcAvatarViewModel profileAigcAvatarViewModel = (ProfileAigcAvatarViewModel) aCallableS57S1100000_38_I1.l1;
        profileAigcAvatarViewModel.LLJJJ = ((IAIGCAvatarService) profileAigcAvatarViewModel.LLJJIJIIJIL.getValue()).iw(aCallableS57S1100000_38_I1.s0);
        C1O8Y c1o8y = ((ProfileAigcAvatarViewModel) aCallableS57S1100000_38_I1.l1).LLJJJ;
        if (c1o8y != null) {
            c1o8y.start();
        }
        ProfileAigcAvatarViewModel profileAigcAvatarViewModel2 = (ProfileAigcAvatarViewModel) aCallableS57S1100000_38_I1.l1;
        C1O8Y c1o8y2 = profileAigcAvatarViewModel2.LLJJJ;
        if (c1o8y2 != null) {
            c1o8y2.registerListener(profileAigcAvatarViewModel2.LLJLL);
        }
        String string = ((0tyX) ((ProfileAigcAvatarViewModel) aCallableS57S1100000_38_I1.l1).getState().LLJJJ.LIZ).toString();
        ProfileAigcAvatarViewModel profileAigcAvatarViewModel3 = (ProfileAigcAvatarViewModel) aCallableS57S1100000_38_I1.l1;
        C285081O8c c285081O8c = profileAigcAvatarViewModel3.LL;
        String str2 = null;
        if (c285081O8c != null) {
            str = c285081O8c.LLJJIJI;
            str2 = c285081O8c.LLJJIJIIJIL;
        } else {
            str = null;
        }
        C285221O8q.LIZLLL(string, "generate_more", str, str2, 0, Integer.valueOf(profileAigcAvatarViewModel3.LLJJJIL), null, 64);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ProfileAigcAvatarViewModel@7228.fetchMoreAvatars$1$1");
        return unit;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.$t) {
            case 0:
                return call$0(this);
            case 1:
                return call$1(this);
            default:
                return null;
        }
    }
}

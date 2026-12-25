package Y;

import X.C134306Rp;
import X.C1MA4;
import com.ss.android.ugc.aweme.app.PushCameraBlurActivity;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.inbox.bulletin.comment.assem.BulletinCommentSheetListAssem;
import com.ss.android.ugc.aweme.inbox.bulletin.comment.vm.BulletinCommentListViewModel;
import com.ss.android.ugc.aweme.userservice.api.IUserService;
import com.ss.android.ugc.profile.business.ur.entrances.ProfileAddFriendsRedPointsVM;
import com.ss.android.ugc.profile.business.ur.entrances.ProfileMafRedPointsVM;
import com.ss.android.ugc.profile.business.ur.follow.UserProfileFollowVM;
import com.ss.android.ugc.profile.business.ur.platform.addfriends.HeaderCTAAddFriendsComponent;
import com.ss.android.ugc.profile.business.ur.platform.follow.HeaderCTAFollowComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AObjectS63S0000000_37_I1 implements Function0 {
    public final int $t;

    public AObjectS63S0000000_37_I1(int i) {
        this.$t = i;
    }

    public AObjectS63S0000000_37_I1(BulletinCommentSheetListAssem bulletinCommentSheetListAssem, int i) {
        this.$t = i;
    }

    public AObjectS63S0000000_37_I1(HeaderCTAAddFriendsComponent headerCTAAddFriendsComponent, int i) {
        this.$t = i;
    }

    public AObjectS63S0000000_37_I1(HeaderCTAFollowComponent headerCTAFollowComponent, int i) {
        this.$t = i;
    }

    public static final Object invoke$0(AObjectS63S0000000_37_I1 aObjectS63S0000000_37_I1) {
        String str = PushCameraBlurActivity._pnsPageId;
        return new C134306Rp(0);
    }

    public static final Object invoke$1(AObjectS63S0000000_37_I1 aObjectS63S0000000_37_I1) {
        return new BulletinCommentListViewModel();
    }

    public static final Object invoke$2(AObjectS63S0000000_37_I1 aObjectS63S0000000_37_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$3(AObjectS63S0000000_37_I1 aObjectS63S0000000_37_I1) {
        return new ProfileAddFriendsRedPointsVM();
    }

    public static final Object invoke$4(AObjectS63S0000000_37_I1 aObjectS63S0000000_37_I1) {
        return new ProfileMafRedPointsVM();
    }

    public static final Object invoke$5(AObjectS63S0000000_37_I1 aObjectS63S0000000_37_I1) {
        return new UserProfileFollowVM(new C1MA4((IUserService) ServiceManager.get().getService(IUserService.class)));
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            default:
                return null;
        }
    }
}

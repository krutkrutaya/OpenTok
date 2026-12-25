package Y;

import X.0gEq;
import X.C137730evN;
import com.ss.android.ugc.aweme.im.actionbar.viewmodel.ActionBarViewModelImpl;
import com.ss.android.ugc.aweme.im.b2c.fakeinline.UnlimitedStoryRepliesReminderFakeInlineMsgAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.actionbar.SocialActionBarDataControllerAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.mesagelist.MessageListViewModel;
import com.ss.android.ugc.aweme.music.assem.EllipsisAssem;
import com.ss.android.ugc.aweme.music.assem.list.cell.fanspotlight.FanSpotlightEllipsisAssem;
import com.ss.android.ugc.aweme.music.assem.report.compose.ReportDetailsFragmentCompose;
import com.ss.android.ugc.aweme.music.assem.report.compose.ReportListFragmentCompose;
import com.ss.android.ugc.aweme.music.vm.MusicPlayViewModel;
import com.ss.android.ugc.aweme.music.vm.ReportListViewModel;
import com.ss.android.ugc.aweme.music.vm.ReportViewModel;
import com.ss.android.ugc.profile.business.profile.menu.business.content.search.SearchActionComponent;
import com.ss.android.ugc.profile.business.profile.menu.viewmodel.ProfileMenuViewModel;
import com.ss.texturerender.VideoSurface;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AObjectS50S0000000_18_I1 implements Function0 {
    public final int $t;

    public AObjectS50S0000000_18_I1(int i) {
        this.$t = i;
    }

    public AObjectS50S0000000_18_I1(UnlimitedStoryRepliesReminderFakeInlineMsgAssem unlimitedStoryRepliesReminderFakeInlineMsgAssem, int i) {
        this.$t = i;
    }

    public AObjectS50S0000000_18_I1(SocialActionBarDataControllerAssem socialActionBarDataControllerAssem, int i) {
        this.$t = i;
    }

    public AObjectS50S0000000_18_I1(EllipsisAssem ellipsisAssem, int i) {
        this.$t = i;
    }

    public AObjectS50S0000000_18_I1(FanSpotlightEllipsisAssem fanSpotlightEllipsisAssem, int i) {
        this.$t = i;
    }

    public AObjectS50S0000000_18_I1(ReportDetailsFragmentCompose reportDetailsFragmentCompose, int i) {
        this.$t = i;
    }

    public AObjectS50S0000000_18_I1(ReportListFragmentCompose reportListFragmentCompose, int i) {
        this.$t = i;
    }

    public AObjectS50S0000000_18_I1(SearchActionComponent searchActionComponent, int i) {
        this.$t = i;
    }

    public static final Object invoke$0(AObjectS50S0000000_18_I1 aObjectS50S0000000_18_I1) {
        return new ActionBarViewModelImpl();
    }

    public static final Object invoke$1(AObjectS50S0000000_18_I1 aObjectS50S0000000_18_I1) {
        return new MusicPlayViewModel();
    }

    public static final Object invoke$10(AObjectS50S0000000_18_I1 aObjectS50S0000000_18_I1) {
        return new MusicPlayViewModel();
    }

    public static final Object invoke$2(AObjectS50S0000000_18_I1 aObjectS50S0000000_18_I1) {
        return null;
    }

    public static final Object invoke$3(AObjectS50S0000000_18_I1 aObjectS50S0000000_18_I1) {
        return Long.valueOf(0gEq.LIZ.LIZIZ());
    }

    public static final Object invoke$4(AObjectS50S0000000_18_I1 aObjectS50S0000000_18_I1) {
        return new MusicPlayViewModel();
    }

    public static final Object invoke$5(AObjectS50S0000000_18_I1 aObjectS50S0000000_18_I1) {
        return new ProfileMenuViewModel();
    }

    public static final Object invoke$6(AObjectS50S0000000_18_I1 aObjectS50S0000000_18_I1) {
        return new MessageListViewModel();
    }

    public static final Object invoke$7(AObjectS50S0000000_18_I1 aObjectS50S0000000_18_I1) {
        return new ReportViewModel(new C137730evN());
    }

    public static final Object invoke$8(AObjectS50S0000000_18_I1 aObjectS50S0000000_18_I1) {
        return new MusicPlayViewModel();
    }

    public static final Object invoke$9(AObjectS50S0000000_18_I1 aObjectS50S0000000_18_I1) {
        return new ReportListViewModel(new C137730evN());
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
            case 4:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case 9:
                return invoke$9(this);
            case 10:
                return invoke$10(this);
            default:
                return null;
        }
    }
}

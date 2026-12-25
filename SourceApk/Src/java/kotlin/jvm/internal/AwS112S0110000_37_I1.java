package kotlin.jvm.internal;

import X.00fM;
import X.02y4;
import X.02zD;
import X.0DNi;
import X.0O4d;
import X.0Qds;
import X.0exS;
import X.C1Lp5;
import X.C216451Mra;
import Y.ARunnableS66S0200000_37_I1;
import com.ss.android.ugc.aweme.challenge.ui.ChallengeDetailFragment;
import com.ss.android.ugc.aweme.challenge.viewmodel.ChallengeDetailJediViewModel;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.livephoto.component.PhotoFeedLivePhotoComponent;
import com.ss.android.ugc.aweme.viewmodel.PostModePageViewModel;
import com.ss.android.ugc.tiktok.tns.commentsafety.creator.caremode.ICommentCareModeService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AwS112S0110000_37_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS112S0110000_37_I1(C1Lp5 c1Lp5, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1Lp5;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS112S0110000_37_I1(C216451Mra c216451Mra, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = c216451Mra;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS112S0110000_37_I1(ChallengeDetailFragment challengeDetailFragment, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = challengeDetailFragment;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS112S0110000_37_I1(PhotoFeedLivePhotoComponent photoFeedLivePhotoComponent, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = photoFeedLivePhotoComponent;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS112S0110000_37_I1(boolean z, PostModePageViewModel postModePageViewModel, int i) {
        super(0);
        this.$t = i;
        this.z1 = z;
        this.l0 = postModePageViewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS112S0110000_37_I1 awS112S0110000_37_I1) {
        C1Lp5 c1Lp5 = (C1Lp5) awS112S0110000_37_I1.l0;
        if (c1Lp5.LIZIZ) {
            if (awS112S0110000_37_I1.z1) {
                c1Lp5.LIZ("change_tab", "unknown");
                ((C1Lp5) awS112S0110000_37_I1.l0).LJI();
                C1Lp5 c1Lp52 = (C1Lp5) awS112S0110000_37_I1.l0;
                c1Lp52.LIZIZ = false;
                c1Lp52.LJI = null;
                c1Lp52.LJII = null;
            } else {
                00fM.LJJLJ(c1Lp5.LIZ, new ARunnableS66S0200000_37_I1(c1Lp5, c1Lp5.LJFF, 4));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS112S0110000_37_I1 awS112S0110000_37_I1) {
        0Qds.LIZ("cd_start_activity_to_request_net_duration");
        ((ChallengeDetailJediViewModel) ((ChallengeDetailFragment) awS112S0110000_37_I1.l0).LLLLILI.getValue()).wb3(((ChallengeDetailFragment) awS112S0110000_37_I1.l0).ZY().getCid(), ((ChallengeDetailFragment) awS112S0110000_37_I1.l0).ZY().getClickReason(), ((ChallengeDetailFragment) awS112S0110000_37_I1.l0).ZY().getPreviewToken(), ((ChallengeDetailFragment) awS112S0110000_37_I1.l0).ZY().isHashTag(), awS112S0110000_37_I1.z1);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS112S0110000_37_I1 awS112S0110000_37_I1) {
        ICommentCareModeService.LIZ.getClass();
        0O4d.LIZ().LIZIZ(((C216451Mra) awS112S0110000_37_I1.l0).LJIIJ, awS112S0110000_37_I1.z1, 0exS.COMMENT_BATCH_DELETE_PUSH);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS112S0110000_37_I1 awS112S0110000_37_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(((PhotoFeedLivePhotoComponent) awS112S0110000_37_I1.l0).hashCode());
        sbLIZ.append(" isSwipeHintEnabled ");
        sbLIZ.append(awS112S0110000_37_I1.z1);
        sbLIZ.append(" holder ");
        0DNi r0 = ((PhotoFeedLivePhotoComponent) awS112S0110000_37_I1.l0).LLJJLIIIJLLLLLLLZ;
        sbLIZ.append(r0 != null ? Integer.valueOf(r0.hashCode()) : null);
        sbLIZ.append(' ');
        sbLIZ.append(((PhotoFeedLivePhotoComponent) awS112S0110000_37_I1.l0).lt());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$4(AwS112S0110000_37_I1 awS112S0110000_37_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(((PhotoFeedLivePhotoComponent) awS112S0110000_37_I1.l0).hashCode());
        sbLIZ.append(" isAutoScrollResumable ");
        sbLIZ.append(awS112S0110000_37_I1.z1);
        sbLIZ.append(" holder ");
        0DNi r0 = ((PhotoFeedLivePhotoComponent) awS112S0110000_37_I1.l0).LLJJLIIIJLLLLLLLZ;
        sbLIZ.append(r0 != null ? Integer.valueOf(r0.hashCode()) : null);
        sbLIZ.append(' ');
        sbLIZ.append(((PhotoFeedLivePhotoComponent) awS112S0110000_37_I1.l0).lt());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$5(AwS112S0110000_37_I1 awS112S0110000_37_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(((PhotoFeedLivePhotoComponent) awS112S0110000_37_I1.l0).hashCode());
        sbLIZ.append(" isSlidingPageControl ");
        sbLIZ.append(awS112S0110000_37_I1.z1);
        sbLIZ.append(" holder ");
        0DNi r0 = ((PhotoFeedLivePhotoComponent) awS112S0110000_37_I1.l0).LLJJLIIIJLLLLLLLZ;
        sbLIZ.append(r0 != null ? Integer.valueOf(r0.hashCode()) : null);
        sbLIZ.append(' ');
        sbLIZ.append(((PhotoFeedLivePhotoComponent) awS112S0110000_37_I1.l0).lt());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$6(AwS112S0110000_37_I1 awS112S0110000_37_I1) {
        if (awS112S0110000_37_I1.z1) {
            PostModePageViewModel postModePageViewModel = (PostModePageViewModel) awS112S0110000_37_I1.l0;
            if (postModePageViewModel.LLLLZIL == null) {
                postModePageViewModel.LLLLZIL = Long.valueOf(System.currentTimeMillis());
            }
        } else {
            PostModePageViewModel postModePageViewModel2 = (PostModePageViewModel) awS112S0110000_37_I1.l0;
            Long l = postModePageViewModel2.LLLLZIL;
            if (l != null) {
                postModePageViewModel2.LLLLZLL += System.currentTimeMillis() - l.longValue();
            }
            postModePageViewModel2.LLLLZIL = null;
        }
        return Unit.LIZ;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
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
            case 6:
                return invoke$6(this);
            default:
                return null;
        }
    }
}

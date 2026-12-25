package com.ss.android.ugc.aweme.story.feed.immersive.follow;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03Ch;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.06D5;
import X.06Kz;
import X.06i6;
import X.082f;
import X.088S;
import X.08An;
import X.0GQl;
import X.0K9o;
import X.0NjA;
import X.1BEr;
import X.C0RQ9;
import X.C305781IYi;
import X.C305851IYp;
import X.C307171IbX;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.follow.ui.RelationButton;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AFwS267S0000000_35_I1;
import kotlin.jvm.internal.AwS407S0200000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class ImmersiveStoryFollowAssem extends BaseCellSlotComponent<ImmersiveStoryFollowAssem> {
    public static final /* synthetic */ 02zm<Object>[] LLJZ;
    public final 03Ch LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;

    static {
        02zt r4 = new 02zt(ImmersiveStoryFollowAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/story/feed/immersive/follow/StoryImmersiveBottomBarVM;", 0);
        02zz.LIZ.getClass();
        LLJZ = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ImmersiveStoryFollowAssem() {
        088S r4 = 088S.LIZ;
        039j r0 = 02zz.LIZ(StoryImmersiveBottomBarVM.class);
        this.LLJLILLLLZIIL = 082f.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), (Function0) null, new 0575());
        this.LLJLL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 697));
        this.LLJLLIL = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(222));
        this.LLJLLL = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), new Function1<08An, 08An>() { // from class: X.1IYu
            public final Object invoke(Object obj) {
                return obj;
            }
        });
    }

    public final RelationButton Lt() {
        return (RelationButton) this.LLJLL.getValue();
    }

    public final StoryImmersiveBottomBarVM Mt() {
        return (StoryImmersiveBottomBarVM) this.LLJLILLLLZIIL.getValue(this, LLJZ[0]);
    }

    public final int contentLayoutId() {
        return 2131566509;
    }

    public final void d2(Object obj) {
        User author;
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        Aweme aweme = videoItemParams.getAweme();
        if (aweme == null || (author = aweme.getAuthor()) == null) {
            06i6.LIZIZ(Lt());
            return;
        }
        06i6.LIZLLL(Lt());
        RelationButton relationButtonLt = Lt();
        if (relationButtonLt != null) {
            1BEr r1 = new 1BEr();
            r1.LIZ = author;
            r1.LIZLLL = C0RQ9.CUSTOM_STORY_INNER_FEED;
            r1.LJIIIIZZ = getOwnLifecycleOwner();
            r1.LIZIZ = false;
            r1.LIZJ = 0GQl.FRIENDS;
            relationButtonLt.LLLZIIL(r1.LIZ());
        }
        BaseFeedPageParams baseFeedPageParams = videoItemParams.baseFeedPageParams;
        boolean zLIZ = C307171IbX.LIZ(baseFeedPageParams != null ? baseFeedPageParams.param : null);
        RelationButton relationButtonLt2 = Lt();
        if (relationButtonLt2 != null) {
            relationButtonLt2.setFollowClickInterceptor(new C305781IYi(this, null));
        }
        RelationButton relationButtonLt3 = Lt();
        Aweme aweme2 = videoItemParams.getAweme();
        User author2 = aweme2 != null ? aweme2.getAuthor() : null;
        if (relationButtonLt3 != null && author2 != null) {
            relationButtonLt3.setTracker(new AwS407S0200000_35_I1(this, author2, 95));
        }
        RelationButton relationButtonLt4 = Lt();
        if (relationButtonLt4 != null) {
            relationButtonLt4.setFollowClickListener(new C305851IYp(this, videoItemParams, zLIZ));
        }
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.reused.ReusedUIAssem*/.onCreate();
    }

    public final void onCreateView() {
        0K9o.LJIIJ(this, "story_video_follow", true, new AwS525S0100000_35_I1(this, 696));
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        06Kz.LJIIIZ(this, Mt(), new 02zt() { // from class: X.1IYk
            public final Object get(Object obj) {
                return Boolean.valueOf(((C305741IYe) obj).LLJJIJIL);
            }
        }, (06D5) null, AFwS267S0000000_35_I1.get$arr$(67), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLLL.getValue(), 0NjA.LL, (06D5) null, AFwS267S0000000_35_I1.get$arr$(68), 6);
    }
}

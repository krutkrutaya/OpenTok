package com.ss.android.ugc.aweme.story.feed.immersive.component.toparea.right.first;

import X.02zF;
import X.02zH;
import X.02zt;
import X.02zz;
import X.047M;
import X.05AF;
import X.05ha;
import X.063X;
import X.063x;
import X.063z;
import X.06D5;
import X.06Kz;
import X.080l;
import X.082f;
import X.08Aa;
import X.08An;
import X.08YI;
import X.0GQk;
import X.0GQl;
import X.0IOg;
import X.0JfW;
import X.0K9o;
import X.0NjF;
import X.C0RQ9;
import X.C157000RaU;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoPlayViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.follow.ui.RelationButton;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AFwS267S0000000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.AwS587S0100000_35_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryImmersiveRelationBtnComponent extends BaseCellSlotComponent<StoryImmersiveRelationBtnComponent> {
    public RelationButton LLJLLIL;
    public final 02zH LLJLILLLLZIIL = 082f.LIZJ(this, 02zz.LIZ(VideoPlayViewModel.class), new Function1<08Aa, 08Aa>() { // from class: X.1IYw
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public final 02zH LLJLL = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), new Function1<08An, 08An>() { // from class: X.1IYx
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public final 02zH LLJLLL = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(218));
    public final 02zH LLJZ = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 672));

    public final void Lt(String str) {
        String eventType;
        05AF r0;
        05AF r02;
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("action", str, r2);
        08YI r03 = ((ReusedAssem) this).cellProxy;
        String strLJJIFFI = null;
        r3.LJI("story_type", 080l.LJJIFFI(((VideoItemParams) (r03 != null ? r03.LL : null)).getAweme()) ? "story" : "post", r2);
        08YI r04 = ((ReusedAssem) this).cellProxy;
        BaseFeedPageParams baseFeedPageParams = ((VideoItemParams) (r04 != null ? r04.LL : null)).baseFeedPageParams;
        if (baseFeedPageParams == null || (r02 = baseFeedPageParams.param) == null || (eventType = r02.getEventType()) == null) {
            eventType = "";
        }
        r3.LJI("enter_from", eventType, r2);
        08YI r05 = ((ReusedAssem) this).cellProxy;
        BaseFeedPageParams baseFeedPageParams2 = ((VideoItemParams) (r05 != null ? r05.LL : null)).baseFeedPageParams;
        if (baseFeedPageParams2 != null && (r0 = baseFeedPageParams2.param) != null) {
            strLJJIFFI = 0JfW.LJJIFFI(r0);
        }
        r3.LJI("enter_position", strLJJIFFI, r2);
        047M.LJIIZILJ("story_immersive_follow_btn", r3.LIZ);
    }

    public final int contentLayoutId() {
        return 2131566454;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void d2(Object obj) {
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        User author = videoItemParams.getAweme().getAuthor();
        if (author != null) {
            C157000RaU c157000RaU = new C157000RaU(author);
            c157000RaU.LJFF = C0RQ9.CUSTOM_TT_STORY_IMMERSIVE_FEED;
            c157000RaU.LJIIJJI = this;
            c157000RaU.LIZIZ = false;
            c157000RaU.LJ = 0GQl.FRIENDS;
            0GQk r1 = c157000RaU.LIZ();
            RelationButton relationButton = this.LLJLLIL;
            if (relationButton != null) {
                relationButton.LLLZIIL(r1);
            }
        }
        RelationButton relationButton2 = this.LLJLLIL;
        if (relationButton2 != null) {
            relationButton2.setTracker(new AwS525S0100000_35_I1(videoItemParams, 1025));
        }
        if (((Boolean) this.LLJZ.getValue()).booleanValue()) {
            RelationButton relationButton3 = this.LLJLLIL;
            if (relationButton3 != null) {
                relationButton3.setFollowClickListener(new AwS587S0100000_35_I1(videoItemParams, 88));
                return;
            }
            return;
        }
        RelationButton relationButton4 = this.LLJLLIL;
        if (relationButton4 != null) {
            relationButton4.setFollowClickListener(new AwS589S0100000_37_I1(videoItemParams, 229));
        }
    }

    public final boolean ek(Object obj) {
        return ((BaseCellSlotComponent) this).LLJJLIIIJLLLLLLLZ.LL;
    }

    public final boolean mt(VideoItemParams videoItemParams) {
        return ((BaseCellSlotComponent) this).LLJJLIIIJLLLLLLLZ.LL;
    }

    public final void onActive() {
    }

    public final void onCreateView() {
        0K9o.LJIIJ(this, "story_layout_immersive_relation_button", true, new AwS525S0100000_35_I1(this, 673));
    }

    public final void onInActive() {
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        RelationButton relationButtonFindViewById = view.findViewById(2131389489);
        this.LLJLLIL = relationButtonFindViewById;
        if (relationButtonFindViewById != null) {
            relationButtonFindViewById.setDataChangeListener(new AwS556S0100000_35_I1(this, 278));
            relationButtonFindViewById.setFollowClickListener(new AwS587S0100000_35_I1(this, 48));
            relationButtonFindViewById.setMaxWidth((int) (05ha.LIZIZ(view.getContext()) * 0.3f));
            relationButtonFindViewById.setMinWidth(0);
        }
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLILLLLZIIL.getValue(), new 02zt() { // from class: X.1IYv
            public final Object get(Object obj) {
                return ((08Aa) obj).LLJJJJLIIL;
            }
        }, (06D5) null, AFwS267S0000000_35_I1.get$arr$(56), 6);
        if (0IOg.LIZ()) {
            06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLL.getValue(), 0NjF.LL, (06D5) null, AFwS267S0000000_35_I1.get$arr$(57), 6);
        }
    }
}

package kotlin.jvm.internal;

import X.009b;
import X.00AG;
import X.02LM;
import X.02y4;
import X.02y9;
import X.02zD;
import X.033M;
import X.039z;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03Pu;
import X.03SI;
import X.03SW;
import X.03e4;
import X.040A;
import X.040F;
import X.04Ae;
import X.04Ai;
import X.04tK;
import X.05Kr;
import X.05XK;
import X.06Km;
import X.07KX;
import X.07nK;
import X.084X;
import X.08fg;
import X.08xw;
import X.08y7;
import X.08y8;
import X.08yM;
import X.08yg;
import X.09WB;
import X.09uT;
import X.0Gbh;
import X.0Gda;
import X.0JG3;
import X.0K5o;
import X.0K7N;
import X.0Kt4;
import X.0aFu;
import X.0cDr;
import X.0cE7;
import X.0cz3;
import X.0ssG;
import X.0tYV;
import X.12Vv;
import X.12Vz;
import X.12WG;
import X.14tn;
import X.14xa;
import X.1AiL;
import X.1AiM;
import X.1B8Z;
import X.1MGs;
import X.1ZBa;
import X.C0e2X;
import X.C0eAZ;
import X.C0eB5;
import X.C0eBN;
import X.C0fGT;
import X.C0fTL;
import X.C118220eBy;
import X.C118230eBz;
import X.C122790eTn;
import X.C122960eUe;
import X.C125250ebF;
import X.C125470ebb;
import X.C126930edx;
import X.C129810eib;
import X.C134210eph;
import X.C138060evu;
import X.C138820ex8;
import X.C138830ex9;
import X.C142980f9e;
import X.C144960fGu;
import X.C145900fKk;
import X.C152510fe7;
import X.C152540feA;
import X.C153070ff1;
import X.C153090ff3;
import X.C153230ffH;
import X.C274250y1x;
import X.EnumC125900ecI;
import X.EnumC152550feB;
import Y.ARunnableS47S0200000_18_I1;
import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.Observer;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.poplayer.core.PopupManager;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.hvr.FollowingHvrLabelInFypVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BigThumb;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.suggestfollowing.ProfileFollowingSuggestViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.memberlist.BulletinMemberNavBarAssem;
import com.ss.android.ugc.aweme.inbox.workbench.assem.WorkBenchMainNavBarAssem;
import com.ss.android.ugc.aweme.live.liveevent.anchor.LiveEventCtaAnchorProvider;
import com.ss.android.ugc.aweme.mention.ui.page.VideoCaptionMentionPanel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.EntranceSettings;
import com.ss.android.ugc.aweme.notice.repo.list.bean.WorkBenchNoticeResponse;
import com.ss.android.ugc.aweme.notification.model.SocialAvatarReactionListViewModel;
import com.ss.android.ugc.aweme.pcs.course.PcsCourseActivity;
import com.ss.android.ugc.aweme.pcs.course.managementpage.ui.PcsCourseManagementContainerAssem;
import com.ss.android.ugc.aweme.pcs.course.managementpage.uiv2.PcsCourseManagementContainerAssemV2;
import com.ss.android.ugc.aweme.profilerec.ProfileRecommendationService;
import com.ss.android.ugc.aweme.relation.mutual.MutualRelationEmptyCell;
import com.ss.android.ugc.aweme.search.innerflowpage.SearchKeyFramePoint;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchVideoCommentAssem;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchVideoKeyFrameAssem;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocols.bottomanchors.keyframe.SearchKeyframeOptDir1Assem;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocols.bottomanchors.keyframe.SearchKeyframeOptDir2Assem;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocols.bottomanchors.keyframe.SearchKeyframeOptDir3Assem;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocols.bottomanchors.keyframe.SearchKeyframeOptDir3PanelAssem;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.videwmodel.SearchVideoCommentVM;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.videwmodel.SearchVideoKeyFrameViewModel;
import com.ss.android.ugc.aweme.socialavatar.closet.page.SocialAvatarClosetFragment;
import com.ss.android.ugc.aweme.story.feed.immersive.gallery.StoryViewerListFragment;
import com.ss.android.ugc.aweme.tag.assem.SelectedWidgetAssem;
import com.ss.android.ugc.aweme.tag.viewmodel.VideoTagFriendsListViewModel;
import com.ss.android.ugc.profile.business.ur.aigc.ChooseStyleCell;
import com.ss.android.ugc.profile.business.ur.socialavatar.SocialAvatarMainActivity;
import com.ss.android.ugc.profile.platform.business.header.business.storyhighlights.business.HeaderStoryHighlightsMyCollectionComponent;
import com.ss.android.ugc.tiktok.tns.commentsafety.creator.commentfilter.toolkit.CommentFiltersViewModel;
import com.ss.texturerender.VideoSurface;
import elj.a;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AwS420S0200000_18_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS420S0200000_18_I1(00AG r3, Function0 function0, int i) {
        super(2);
        this.$t = i;
        this.l0 = function0;
        this.l1 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS420S0200000_18_I1(02LM r3, ProfileRecommendationService profileRecommendationService, int i) {
        super(2);
        this.$t = i;
        this.l0 = profileRecommendationService;
        this.l1 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS420S0200000_18_I1(039z r3, ChooseStyleCell chooseStyleCell, int i) {
        super(2);
        this.$t = i;
        this.l0 = r3;
        this.l1 = chooseStyleCell;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS420S0200000_18_I1(0cDr r3, 0cDr r4, Function0<Unit> function0) {
        super(2);
        this.$t = function0;
        this.l0 = r3;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS420S0200000_18_I1(C122960eUe c122960eUe, 05Kr r4, int i) {
        super(2);
        this.$t = i;
        this.l0 = c122960eUe;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS420S0200000_18_I1(C134210eph c134210eph, C134210eph c134210eph2, Function0<Unit> function0) {
        super(2);
        this.$t = function0;
        this.l0 = c134210eph;
        this.l1 = c134210eph2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS420S0200000_18_I1(C144960fGu c144960fGu, C144960fGu c144960fGu2, Function1<? super C0fGT, Unit> function1) {
        super(2);
        this.$t = function1;
        this.l0 = c144960fGu;
        this.l1 = c144960fGu2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS420S0200000_18_I1(14tn r3, 14xa r4, int i) {
        super(2);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS420S0200000_18_I1(Activity activity, Activity activity2, Function0<Unit> function0) {
        super(2);
        this.$t = function0;
        this.l0 = activity;
        this.l1 = activity2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS420S0200000_18_I1(Context context, BulletinMemberNavBarAssem bulletinMemberNavBarAssem, int i) {
        super(2);
        this.$t = i;
        this.l0 = context;
        this.l1 = bulletinMemberNavBarAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS420S0200000_18_I1(Context context, Context context2, Function0<Unit> function0) {
        super(2);
        this.$t = function0;
        this.l0 = context;
        this.l1 = context2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS420S0200000_18_I1(View view, GradientDrawable gradientDrawable, int i) {
        super(2);
        this.$t = i;
        this.l0 = view;
        this.l1 = gradientDrawable;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS420S0200000_18_I1(android.view.View r3, com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocols.bottomanchors.keyframe.SearchKeyframeOptDir1Assem r4, int r5) {
        /*
            r2 = this;
            r2.$t = r5
            int r5 = 19 - r5
            if (r5 == 0) goto L10
            r1 = r2
            r1.l0 = r4
            r1.l1 = r3
            r0 = 2
        Lc:
            r1.<init>(r0)
            return
        L10:
            r1 = r2
            r1.l0 = r3
            r1.l1 = r4
            r0 = 2
            goto Lc
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS420S0200000_18_I1.<init>(android.view.View, com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocols.bottomanchors.keyframe.SearchKeyframeOptDir1Assem, int):void");
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS420S0200000_18_I1(android.view.View r3, com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocols.bottomanchors.keyframe.SearchKeyframeOptDir2Assem r4, int r5) {
        /*
            r2 = this;
            r2.$t = r5
            int r5 = 23 - r5
            if (r5 == 0) goto L10
            r1 = r2
            r1.l0 = r4
            r1.l1 = r3
            r0 = 2
        Lc:
            r1.<init>(r0)
            return
        L10:
            r1 = r2
            r1.l0 = r3
            r1.l1 = r4
            r0 = 2
            goto Lc
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS420S0200000_18_I1.<init>(android.view.View, com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocols.bottomanchors.keyframe.SearchKeyframeOptDir2Assem, int):void");
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS420S0200000_18_I1(android.view.View r3, com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocols.bottomanchors.keyframe.SearchKeyframeOptDir3PanelAssem r4, int r5) {
        /*
            r2 = this;
            r2.$t = r5
            int r5 = 20 - r5
            if (r5 == 0) goto L10
            r1 = r2
            r1.l0 = r3
            r1.l1 = r4
            r0 = 2
        Lc:
            r1.<init>(r0)
            return
        L10:
            r1 = r2
            r1.l0 = r4
            r1.l1 = r3
            r0 = 2
            goto Lc
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS420S0200000_18_I1.<init>(android.view.View, com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocols.bottomanchors.keyframe.SearchKeyframeOptDir3PanelAssem, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS420S0200000_18_I1(View view, SocialAvatarClosetFragment socialAvatarClosetFragment, int i) {
        super(2);
        this.$t = i;
        this.l0 = socialAvatarClosetFragment;
        this.l1 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS420S0200000_18_I1(FrameLayout frameLayout, FrameLayout frameLayout2, int i) {
        super(2);
        this.$t = i;
        this.l0 = frameLayout;
        this.l1 = frameLayout2;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS420S0200000_18_I1(com.ss.android.ugc.aweme.feed.model.VideoItemParams r3, X.C118220eBy r4, int r5) {
        /*
            r2 = this;
            r2.$t = r5
            int r5 = 41 - r5
            if (r5 == 0) goto L10
            r1 = r2
            r1.l0 = r3
            r1.l1 = r4
            r0 = 2
        Lc:
            r1.<init>(r0)
            return
        L10:
            r1 = r2
            r1.l0 = r4
            r1.l1 = r3
            r0 = 2
            goto Lc
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS420S0200000_18_I1.<init>(com.ss.android.ugc.aweme.feed.model.VideoItemParams, X.0eBy, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS420S0200000_18_I1(VideoItemParams videoItemParams, C118230eBz c118230eBz, int i) {
        super(2);
        this.$t = i;
        this.l0 = videoItemParams;
        this.l1 = c118230eBz;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS420S0200000_18_I1(VideoItemParams videoItemParams, C126930edx c126930edx, int i) {
        super(2);
        this.$t = i;
        this.l0 = videoItemParams;
        this.l1 = c126930edx;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS420S0200000_18_I1(WorkBenchMainNavBarAssem workBenchMainNavBarAssem, View view, int i) {
        super(2);
        this.$t = i;
        this.l0 = workBenchMainNavBarAssem;
        this.l1 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS420S0200000_18_I1(LiveEventCtaAnchorProvider liveEventCtaAnchorProvider, WeakReference weakReference, int i) {
        super(2);
        this.$t = i;
        this.l0 = weakReference;
        this.l1 = liveEventCtaAnchorProvider;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS420S0200000_18_I1(VideoCaptionMentionPanel videoCaptionMentionPanel, View view, int i) {
        super(2);
        this.$t = i;
        this.l0 = videoCaptionMentionPanel;
        this.l1 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS420S0200000_18_I1(PcsCourseActivity pcsCourseActivity, PcsCourseActivity pcsCourseActivity2, Function0<Unit> function0) {
        super(2);
        this.$t = function0;
        this.l0 = pcsCourseActivity;
        this.l1 = pcsCourseActivity2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS420S0200000_18_I1(PcsCourseManagementContainerAssem pcsCourseManagementContainerAssem, PcsCourseManagementContainerAssem pcsCourseManagementContainerAssem2, Function0<Unit> function0) {
        super(2);
        this.$t = function0;
        this.l0 = pcsCourseManagementContainerAssem;
        this.l1 = pcsCourseManagementContainerAssem2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS420S0200000_18_I1(PcsCourseManagementContainerAssemV2 pcsCourseManagementContainerAssemV2, PcsCourseManagementContainerAssemV2 pcsCourseManagementContainerAssemV22, Function0<Unit> function0) {
        super(2);
        this.$t = function0;
        this.l0 = pcsCourseManagementContainerAssemV2;
        this.l1 = pcsCourseManagementContainerAssemV22;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS420S0200000_18_I1(MutualRelationEmptyCell mutualRelationEmptyCell, C125250ebF c125250ebF, int i) {
        super(2);
        this.$t = i;
        this.l0 = mutualRelationEmptyCell;
        this.l1 = c125250ebF;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS420S0200000_18_I1(SearchVideoCommentAssem searchVideoCommentAssem, View view, int i) {
        super(2);
        this.$t = i;
        this.l0 = searchVideoCommentAssem;
        this.l1 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS420S0200000_18_I1(SearchVideoKeyFrameAssem searchVideoKeyFrameAssem, View view, int i) {
        super(2);
        this.$t = i;
        this.l0 = searchVideoKeyFrameAssem;
        this.l1 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS420S0200000_18_I1(SearchKeyframeOptDir3Assem searchKeyframeOptDir3Assem, FrameLayout frameLayout, int i) {
        super(2);
        this.$t = i;
        this.l0 = searchKeyframeOptDir3Assem;
        this.l1 = frameLayout;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS420S0200000_18_I1(StoryViewerListFragment storyViewerListFragment, View view, int i) {
        super(2);
        this.$t = i;
        this.l0 = storyViewerListFragment;
        this.l1 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS420S0200000_18_I1(SelectedWidgetAssem selectedWidgetAssem, 02LM r4, int i) {
        super(2);
        this.$t = i;
        this.l0 = selectedWidgetAssem;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS420S0200000_18_I1(HeaderStoryHighlightsMyCollectionComponent headerStoryHighlightsMyCollectionComponent, Context context, int i) {
        super(2);
        this.$t = i;
        this.l0 = headerStoryHighlightsMyCollectionComponent;
        this.l1 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS420S0200000_18_I1(AtomicBoolean atomicBoolean, AtomicBoolean atomicBoolean2, AtomicReference<Function2<Bitmap, Throwable, Unit>> atomicReference) {
        super(2);
        this.$t = atomicReference;
        this.l0 = atomicBoolean;
        this.l1 = atomicBoolean2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS420S0200000_18_I1(Function0 function0, Function0<String> function02, Function0<Unit> function03) {
        super(2);
        this.$t = function03;
        this.l0 = function0;
        this.l1 = function02;
    }

    public static final Object invoke$0(AwS420S0200000_18_I1 awS420S0200000_18_I1, Object obj, Object obj2) {
        View containerView;
        TuxNavBar tuxNavBarFindViewById;
        UIAssem uIAssem = (UIAssem) obj;
        Long l = (Long) obj2;
        if (l != null) {
            l.longValue();
            if (l.longValue() > 0 && (containerView = uIAssem.getContainerView()) != null && (tuxNavBarFindViewById = containerView.findViewById(2131366307)) != null) {
                0K5o r2 = new 0K5o();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(((Context) awS420S0200000_18_I1.l0).getString(2131828989));
                sbLIZ.append(" (");
                sbLIZ.append((Object) 08yM.LIZIZ(l, new 08xw((08y7) null, 08y8.COMPACT, (08yg) null, 13), (String) null, 0, (Boolean) null, 28));
                sbLIZ.append(')');
                r2.LIZJ = 02y4.LIZIZ(sbLIZ);
                tuxNavBarFindViewById.LJIJJ(r2);
            }
            ((BulletinMemberNavBarAssem) awS420S0200000_18_I1.l1).LLJJJ.LIZ().qb3(l.longValue());
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS420S0200000_18_I1 awS420S0200000_18_I1, Object obj, Object obj2) {
        WorkBenchNoticeResponse workBenchNoticeResponse;
        EntranceSettings entranceSettings;
        List list;
        TuxNavBar tuxNavBarFindViewById;
        UIAssem uIAssem = (UIAssem) obj;
        if (((Boolean) obj2).booleanValue() && (workBenchNoticeResponse = ((C129810eib) ((WorkBenchMainNavBarAssem) awS420S0200000_18_I1.l0).LLJJIJI.LIZ().getState()).LL) != null && (entranceSettings = workBenchNoticeResponse.getEntranceSettings()) != null && (list = entranceSettings.functionSettings) != null && 07KX.LIZ(list) && (tuxNavBarFindViewById = ((View) awS420S0200000_18_I1.l1).findViewById(2131403047)) != null) {
            0K7N r3 = new 0K7N();
            r3.LIZLLL();
            r3.LIZJ = 2130774082;
            r3.LIZLLL = true;
            r3.LIZJ(new AwS390S0200000_18_I1(uIAssem, (WorkBenchMainNavBarAssem) awS420S0200000_18_I1.l0, 24));
            tuxNavBarFindViewById.LIZ(r3);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS420S0200000_18_I1 awS420S0200000_18_I1, Object obj, Object obj2) {
        View view = (View) awS420S0200000_18_I1.l0;
        List list = ((0JG3) obj2).LLJJIJIL;
        view.setBackground((list == null || list.isEmpty()) ? null : (GradientDrawable) awS420S0200000_18_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS420S0200000_18_I1 awS420S0200000_18_I1, Object obj, Object obj2) {
        084X r8 = (084X) obj2;
        if (r8 != null && r8.LIZ() != null) {
            ((StoryViewerListFragment) awS420S0200000_18_I1.l0).VY().Oa3("close_story_views_list_panel", (Long) null, (Integer) null, AFwS193S0000000_18_I1.get$arr$(351));
            StoryViewerListFragment storyViewerListFragment = (StoryViewerListFragment) awS420S0200000_18_I1.l0;
            View view = (View) awS420S0200000_18_I1.l1;
            storyViewerListFragment.RY(view, 0, view.getHeight(), new AwS508S0100000_18_I1((StoryViewerListFragment) awS420S0200000_18_I1.l0, 495));
        }
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object invoke$12(AwS420S0200000_18_I1 awS420S0200000_18_I1, Object obj, Object obj2) throws 09uT {
        EnumC152550feB enumC152550feB;
        03e4 r6 = (03e4) obj;
        084X r7 = (084X) obj2;
        if (r7 != null && (enumC152550feB = (EnumC152550feB) r7.LIZ) != null) {
            SelectedWidgetAssem selectedWidgetAssem = (SelectedWidgetAssem) awS420S0200000_18_I1.l0;
            02LM r2 = (02LM) awS420S0200000_18_I1.l1;
            switch (C152540feA.LIZ[enumC152550feB.ordinal()]) {
                case 1:
                    selectedWidgetAssem.setLoading(false);
                    Fragment fragmentLJI = 04tK.LJI(r6);
                    if (fragmentLJI != null) {
                        a aVarLIZIZ = 09WB.LIZIZ(a.class);
                        if (aVarLIZIZ != null) {
                            aVarLIZIZ.qD0(fragmentLJI);
                        }
                        VideoTagFriendsListViewModel videoTagFriendsListViewModelXs = selectedWidgetAssem.Xs();
                        033M assemVMScope = videoTagFriendsListViewModelXs.getAssemVMScope();
                        03MN r0 = 03M1.LIZ;
                        040A.LIZLLL(assemVMScope, 03Nw.LIZ, (040F) null, new C152510fe7(videoTagFriendsListViewModelXs, fragmentLJI, null), 2);
                        break;
                    }
                    break;
                case 2:
                    selectedWidgetAssem.setLoading(true);
                    selectedWidgetAssem.Xs().Ta3();
                    break;
                case 3:
                    Context context = selectedWidgetAssem.getContext();
                    if (context != null) {
                        12Vz r22 = new 12Vz(context);
                        r22.LJFF(2131853802, new AwS539S0100000_18_I1(selectedWidgetAssem, 311));
                        r22.LJIIIIZZ(2131853800, new AwS539S0100000_18_I1(selectedWidgetAssem, 312));
                        12Vv r1 = new 12Vv(context);
                        r1.LJFF(2131853804);
                        r1.LIZ(2131853803);
                        r1.LJIIL = r22;
                        ((1ZBa) r1).LJII = false;
                        new 04Ai(r1).LIZLLL();
                        break;
                    }
                    break;
                case 4:
                    jen.a.LIZ.getClass();
                    if (!jen.a.LIZJ()) {
                        selectedWidgetAssem.Us();
                        break;
                    } else {
                        selectedWidgetAssem.Ts(true);
                        break;
                    }
                case 5:
                case 6:
                    selectedWidgetAssem.setLoading(false);
                    05XK r12 = new 05XK(r2);
                    r12.LJIIJJI(2131853806);
                    r12.LJIILIIL();
                    jen.a.LIZ.getClass();
                    if (jen.a.LIZJ()) {
                        selectedWidgetAssem.Ts(false);
                        break;
                    }
                    break;
                case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                    selectedWidgetAssem.setLoading(false);
                    if (0cE7.LIZ() && 04Ae.LIZ(r2) != null) {
                        0tYV.LIZIZ(r2, C138060evu.LIZ);
                        break;
                    } else {
                        12Vv r13 = new 12Vv(r2);
                        r13.LIZ(2131853779);
                        0cz3.LIZ(r13, AFwS193S0000000_18_I1.get$arr$(364));
                        new 04Ai(r13).LIZLLL();
                        break;
                    }
                    break;
                default:
                    throw new 09uT();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS420S0200000_18_I1 awS420S0200000_18_I1, Object obj, Object obj2) {
        String str;
        084X r3 = (084X) obj2;
        if (r3 != null && (str = (String) r3.LIZ) != null && (!TextUtils.isEmpty(str))) {
            SelectedWidgetAssem selectedWidgetAssem = (SelectedWidgetAssem) awS420S0200000_18_I1.l0;
            02LM r1 = (02LM) awS420S0200000_18_I1.l1;
            selectedWidgetAssem.setLoading(false);
            05XK r0 = new 05XK(r1);
            r0.LJIIL(str);
            r0.LJIILIIL();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS420S0200000_18_I1 awS420S0200000_18_I1, Object obj, Object obj2) {
        12WG r5 = (12WG) obj2;
        C144960fGu c144960fGu = (C144960fGu) awS420S0200000_18_I1.l0;
        if (!c144960fGu.LIZ) {
            c144960fGu.LIZ = true;
            r5.LIZIZ = true;
            ((Function1) awS420S0200000_18_I1.l1).invoke(C0fGT.PRIMARY);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$15(AwS420S0200000_18_I1 awS420S0200000_18_I1, Object obj, Object obj2) {
        ((HeaderStoryHighlightsMyCollectionComponent) awS420S0200000_18_I1.l0).lu((Context) awS420S0200000_18_I1.l1, (String) obj, 2, (String) obj2);
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS420S0200000_18_I1 awS420S0200000_18_I1, Object obj, Object obj2) {
        if (Intrinsics.LJI(obj2, ((Function0) awS420S0200000_18_I1.l0).invoke())) {
            ((Function0) awS420S0200000_18_I1.l1).invoke();
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0097  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$17(kotlin.jvm.internal.AwS420S0200000_18_I1 r10, java.lang.Object r11, java.lang.Object r12) {
        /*
            r6 = r11
            X.009b r6 = (X.009b) r6
            java.lang.Number r12 = (java.lang.Number) r12
            int r0 = r12.intValue()
            r1 = r0 & 3
            r0 = 2
            if (r1 != r0) goto L1a
            boolean r0 = r6.LJIJJLI()
            if (r0 == 0) goto L1a
            r6.LJIL()
        L17:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L1a:
            r0 = 2131861479(0x7f119fe7, float:1.9356832E38)
            java.lang.String r7 = X.01Eh.LIZIZ(r0, r6)
            r9 = 1
            r3 = -1633490746(0xffffffff9ea2e8c6, float:-1.724869E-20)
            r6.LJJIJL(r3)
            java.lang.Object r0 = r10.l0
            com.ss.android.ugc.aweme.pcs.course.managementpage.ui.PcsCourseManagementContainerAssem r0 = (com.ss.android.ugc.aweme.pcs.course.managementpage.ui.PcsCourseManagementContainerAssem) r0
            boolean r4 = r6.LJFF(r0)
            java.lang.Object r0 = r10.l1
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            boolean r0 = r6.LJIILJJIL(r0)
            r4 = r4 | r0
            java.lang.Object r2 = r10.l0
            com.ss.android.ugc.aweme.pcs.course.managementpage.ui.PcsCourseManagementContainerAssem r2 = (com.ss.android.ugc.aweme.pcs.course.managementpage.ui.PcsCourseManagementContainerAssem) r2
            java.lang.Object r1 = r10.l1
            kotlin.jvm.functions.Function0 r1 = (kotlin.jvm.functions.Function0) r1
            java.lang.Object r8 = r6.LJIIJ()
            if (r4 != 0) goto L50
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r8 != r0) goto L5a
        L50:
            kotlin.jvm.internal.AwS390S0200000_18_I1 r8 = new kotlin.jvm.internal.AwS390S0200000_18_I1
            r0 = 55
            r8.<init>(r2, r1, r0)
            r6.LJIIZILJ(r8)
        L5a:
            kotlin.jvm.functions.Function0 r8 = (kotlin.jvm.functions.Function0) r8
            r6.LIZJ()
            r4 = 48
            r5 = 0
            X.0t25.LJIIIIZZ(r4, r5, r6, r7, r8, r9)
            r0 = 2131861478(0x7f119fe6, float:1.935683E38)
            java.lang.String r7 = X.01Eh.LIZIZ(r0, r6)
            r6.LJJIJL(r3)
            java.lang.Object r0 = r10.l0
            com.ss.android.ugc.aweme.pcs.course.managementpage.ui.PcsCourseManagementContainerAssem r0 = (com.ss.android.ugc.aweme.pcs.course.managementpage.ui.PcsCourseManagementContainerAssem) r0
            boolean r3 = r6.LJFF(r0)
            java.lang.Object r0 = r10.l1
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            boolean r0 = r6.LJIILJJIL(r0)
            r3 = r3 | r0
            java.lang.Object r2 = r10.l0
            com.ss.android.ugc.aweme.pcs.course.managementpage.ui.PcsCourseManagementContainerAssem r2 = (com.ss.android.ugc.aweme.pcs.course.managementpage.ui.PcsCourseManagementContainerAssem) r2
            java.lang.Object r1 = r10.l1
            kotlin.jvm.functions.Function0 r1 = (kotlin.jvm.functions.Function0) r1
            java.lang.Object r8 = r6.LJIIJ()
            if (r3 != 0) goto L97
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r8 != r0) goto La1
        L97:
            kotlin.jvm.internal.AwS390S0200000_18_I1 r8 = new kotlin.jvm.internal.AwS390S0200000_18_I1
            r0 = 56
            r8.<init>(r2, r1, r0)
            r6.LJIIZILJ(r8)
        La1:
            kotlin.jvm.functions.Function0 r8 = (kotlin.jvm.functions.Function0) r8
            r6.LIZJ()
            r4 = 48
            r5 = 0
            X.0t25.LJIIIZ(r4, r5, r6, r7, r8, r9)
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS420S0200000_18_I1.invoke$17(kotlin.jvm.internal.AwS420S0200000_18_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0097  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$18(kotlin.jvm.internal.AwS420S0200000_18_I1 r10, java.lang.Object r11, java.lang.Object r12) {
        /*
            r6 = r11
            X.009b r6 = (X.009b) r6
            java.lang.Number r12 = (java.lang.Number) r12
            int r0 = r12.intValue()
            r1 = r0 & 3
            r0 = 2
            if (r1 != r0) goto L1a
            boolean r0 = r6.LJIJJLI()
            if (r0 == 0) goto L1a
            r6.LJIL()
        L17:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L1a:
            r0 = 2131861479(0x7f119fe7, float:1.9356832E38)
            java.lang.String r7 = X.01Eh.LIZIZ(r0, r6)
            r9 = 1
            r3 = -1633490746(0xffffffff9ea2e8c6, float:-1.724869E-20)
            r6.LJJIJL(r3)
            java.lang.Object r0 = r10.l0
            com.ss.android.ugc.aweme.pcs.course.managementpage.uiv2.PcsCourseManagementContainerAssemV2 r0 = (com.ss.android.ugc.aweme.pcs.course.managementpage.uiv2.PcsCourseManagementContainerAssemV2) r0
            boolean r4 = r6.LJFF(r0)
            java.lang.Object r0 = r10.l1
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            boolean r0 = r6.LJIILJJIL(r0)
            r4 = r4 | r0
            java.lang.Object r2 = r10.l0
            com.ss.android.ugc.aweme.pcs.course.managementpage.uiv2.PcsCourseManagementContainerAssemV2 r2 = (com.ss.android.ugc.aweme.pcs.course.managementpage.uiv2.PcsCourseManagementContainerAssemV2) r2
            java.lang.Object r1 = r10.l1
            kotlin.jvm.functions.Function0 r1 = (kotlin.jvm.functions.Function0) r1
            java.lang.Object r8 = r6.LJIIJ()
            if (r4 != 0) goto L50
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r8 != r0) goto L5a
        L50:
            kotlin.jvm.internal.AwS390S0200000_18_I1 r8 = new kotlin.jvm.internal.AwS390S0200000_18_I1
            r0 = 62
            r8.<init>(r2, r1, r0)
            r6.LJIIZILJ(r8)
        L5a:
            kotlin.jvm.functions.Function0 r8 = (kotlin.jvm.functions.Function0) r8
            r6.LIZJ()
            r4 = 48
            r5 = 0
            X.0t25.LJIIIIZZ(r4, r5, r6, r7, r8, r9)
            r0 = 2131861478(0x7f119fe6, float:1.935683E38)
            java.lang.String r7 = X.01Eh.LIZIZ(r0, r6)
            r6.LJJIJL(r3)
            java.lang.Object r0 = r10.l0
            com.ss.android.ugc.aweme.pcs.course.managementpage.uiv2.PcsCourseManagementContainerAssemV2 r0 = (com.ss.android.ugc.aweme.pcs.course.managementpage.uiv2.PcsCourseManagementContainerAssemV2) r0
            boolean r3 = r6.LJFF(r0)
            java.lang.Object r0 = r10.l1
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            boolean r0 = r6.LJIILJJIL(r0)
            r3 = r3 | r0
            java.lang.Object r2 = r10.l0
            com.ss.android.ugc.aweme.pcs.course.managementpage.uiv2.PcsCourseManagementContainerAssemV2 r2 = (com.ss.android.ugc.aweme.pcs.course.managementpage.uiv2.PcsCourseManagementContainerAssemV2) r2
            java.lang.Object r1 = r10.l1
            kotlin.jvm.functions.Function0 r1 = (kotlin.jvm.functions.Function0) r1
            java.lang.Object r8 = r6.LJIIJ()
            if (r3 != 0) goto L97
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r8 != r0) goto La1
        L97:
            kotlin.jvm.internal.AwS390S0200000_18_I1 r8 = new kotlin.jvm.internal.AwS390S0200000_18_I1
            r0 = 63
            r8.<init>(r2, r1, r0)
            r6.LJIIZILJ(r8)
        La1:
            kotlin.jvm.functions.Function0 r8 = (kotlin.jvm.functions.Function0) r8
            r6.LIZJ()
            r4 = 48
            r5 = 0
            X.0t25.LJIIIZ(r4, r5, r6, r7, r8, r9)
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS420S0200000_18_I1.invoke$18(kotlin.jvm.internal.AwS420S0200000_18_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$19(AwS420S0200000_18_I1 awS420S0200000_18_I1, Object obj, Object obj2) {
        Object objLJJLIIIIJ;
        List bigThumbs;
        BigThumb bigThumb;
        List list;
        View view = (View) obj;
        0Gbh r5 = (0Gbh) obj2;
        if (!Intrinsics.LJI(view, (View) awS420S0200000_18_I1.l0)) {
            return r5;
        }
        SearchVideoKeyFrameViewModel searchVideoKeyFrameViewModelLt = ((SearchKeyframeOptDir1Assem) awS420S0200000_18_I1.l1).lt();
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("chapters_type", "1");
        pairArr[1] = new Pair("is_click_abbre", "0");
        Video video = ((0Gda) 08fg.LIZ((SearchKeyframeOptDir1Assem) awS420S0200000_18_I1.l1)).LL.getVideo();
        if (video == null || (bigThumbs = video.getBigThumbs()) == null || (bigThumb = (BigThumb) 03SI.LJJLIIIIJ(bigThumbs)) == null || (list = bigThumb.imgUrls) == null || (objLJJLIIIIJ = 03SI.LJJLIIIIJ(list)) == null) {
            objLJJLIIIIJ = "";
        }
        pairArr[2] = new Pair("album_url", objLJJLIIIIJ);
        searchVideoKeyFrameViewModelLt.La3(view, 02y9.LJIIJJI(pairArr));
        return 0Gbh.LIZ(r5, (String) null, true, (Map) null, (Float) null, false, 1046527);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x008a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$2(kotlin.jvm.internal.AwS420S0200000_18_I1 r21, java.lang.Object r22, java.lang.Object r23) {
        /*
            Method dump skipped, instructions count: 261
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS420S0200000_18_I1.invoke$2(kotlin.jvm.internal.AwS420S0200000_18_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$20(AwS420S0200000_18_I1 awS420S0200000_18_I1, Object obj, Object obj2) {
        Object objLJJLIIIIJ;
        final Aweme aweme;
        final List<SearchKeyFramePoint> list;
        List bigThumbs;
        BigThumb bigThumb;
        List list2;
        List<0aFu> list3 = ((SearchKeyframeOptDir3PanelAssem) awS420S0200000_18_I1.l0).LLJLLIL;
        ArrayList arrayList = new ArrayList();
        Iterator<T> it2 = list3.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            String str = ((0aFu) it2.next()).LIZ.title;
            if ((!c0.LJJJJJ(str)) && str != null) {
                arrayList.add(str);
            }
        }
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        SearchVideoKeyFrameViewModel searchVideoKeyFrameViewModelLt = ((SearchKeyframeOptDir3PanelAssem) awS420S0200000_18_I1.l0).lt();
        View view = (View) awS420S0200000_18_I1.l1;
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("chapters_type", "3");
        pairArr[1] = new Pair("sub_titles_list", strLJJLIIIJLJLI);
        Video video = ((0Gda) 08fg.LIZ((SearchKeyframeOptDir3PanelAssem) awS420S0200000_18_I1.l0)).LL.getVideo();
        if (video == null || (bigThumbs = video.getBigThumbs()) == null || (bigThumb = (BigThumb) 03SI.LJJLIIIIJ(bigThumbs)) == null || (list2 = bigThumb.imgUrls) == null || (objLJJLIIIIJ = 03SI.LJJLIIIIJ(list2)) == null) {
            objLJJLIIIIJ = "";
        }
        pairArr[2] = new Pair("sub_url_list", objLJJLIIIIJ);
        Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
        0Gda r0 = searchVideoKeyFrameViewModelLt.LL;
        if (r0 != null && (aweme = r0.LL) != null && (list = searchVideoKeyFrameViewModelLt.LLJJIJI) != null) {
            1AiL<C153070ff1> r3 = new 1AiL<C153070ff1>(aweme, list) { // from class: X.0ff1
            };
            for (Map.Entry entry : mapLJIIJJI.entrySet()) {
                r3.LJ((String) entry.getKey(), (String) entry.getValue());
            }
            0Gda r02 = searchVideoKeyFrameViewModelLt.LL;
            1AiM.LIZ(r3, view, r02 != null ? r02.LL : null, searchVideoKeyFrameViewModelLt.LLJJIJIIJIL, false);
            r3.LJIILJJIL();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$21(AwS420S0200000_18_I1 awS420S0200000_18_I1, Object obj, Object obj2) {
        0Gbh r4 = (0Gbh) obj2;
        if (!Intrinsics.LJI(obj, (View) awS420S0200000_18_I1.l0)) {
            return r4;
        }
        ((SearchKeyframeOptDir3PanelAssem) awS420S0200000_18_I1.l1).lt().Ma3((View) awS420S0200000_18_I1.l0, "view_all", 02y9.LJII());
        return 0Gbh.LIZ(r4, (String) null, true, (Map) null, (Float) null, false, 1046527);
    }

    public static final Object invoke$22(AwS420S0200000_18_I1 awS420S0200000_18_I1, Object obj, Object obj2) {
        Object objLJJLIIIIJ;
        List bigThumbs;
        BigThumb bigThumb;
        List list;
        SearchVideoKeyFrameViewModel searchVideoKeyFrameViewModelLt = ((SearchKeyframeOptDir1Assem) awS420S0200000_18_I1.l0).lt();
        View view = (View) awS420S0200000_18_I1.l1;
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("chapters_type", "1");
        Video video = ((0Gda) 08fg.LIZ((SearchKeyframeOptDir1Assem) awS420S0200000_18_I1.l0)).LL.getVideo();
        if (video == null || (bigThumbs = video.getBigThumbs()) == null || (bigThumb = (BigThumb) 03SI.LJJLIIIIJ(bigThumbs)) == null || (list = bigThumb.imgUrls) == null || (objLJJLIIIIJ = 03SI.LJJLIIIIJ(list)) == null) {
            objLJJLIIIIJ = "";
        }
        pairArr[1] = new Pair("album_url", objLJJLIIIIJ);
        searchVideoKeyFrameViewModelLt.Na3(view, 02y9.LJIIJJI(pairArr));
        return Unit.LIZ;
    }

    public static final Object invoke$23(AwS420S0200000_18_I1 awS420S0200000_18_I1, Object obj, Object obj2) {
        Object objLJJLIIIIJ;
        List bigThumbs;
        BigThumb bigThumb;
        List list;
        View view = (View) obj;
        0Gbh r5 = (0Gbh) obj2;
        if (!Intrinsics.LJI(view, (View) awS420S0200000_18_I1.l0)) {
            return r5;
        }
        SearchVideoKeyFrameViewModel searchVideoKeyFrameViewModelLt = ((SearchKeyframeOptDir2Assem) awS420S0200000_18_I1.l1).lt();
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("chapters_type", "2");
        pairArr[1] = new Pair("is_click_abbre", "1");
        Video video = ((0Gda) 08fg.LIZ((SearchKeyframeOptDir2Assem) awS420S0200000_18_I1.l1)).LL.getVideo();
        if (video == null || (bigThumbs = video.getBigThumbs()) == null || (bigThumb = (BigThumb) 03SI.LJJLIIIIJ(bigThumbs)) == null || (list = bigThumb.imgUrls) == null || (objLJJLIIIIJ = 03SI.LJJLIIIIJ(list)) == null) {
            objLJJLIIIIJ = "";
        }
        pairArr[2] = new Pair("album_url", objLJJLIIIIJ);
        searchVideoKeyFrameViewModelLt.La3(view, 02y9.LJIIJJI(pairArr));
        return 0Gbh.LIZ(r5, (String) null, true, (Map) null, (Float) null, false, 1046527);
    }

    public static final Object invoke$24(AwS420S0200000_18_I1 awS420S0200000_18_I1, Object obj, Object obj2) {
        Object objLJJLIIIIJ;
        List bigThumbs;
        BigThumb bigThumb;
        List list;
        SearchVideoKeyFrameViewModel searchVideoKeyFrameViewModelLt = ((SearchKeyframeOptDir2Assem) awS420S0200000_18_I1.l0).lt();
        View view = (View) awS420S0200000_18_I1.l1;
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("chapters_type", "2");
        Video video = ((0Gda) 08fg.LIZ((SearchKeyframeOptDir2Assem) awS420S0200000_18_I1.l0)).LL.getVideo();
        if (video == null || (bigThumbs = video.getBigThumbs()) == null || (bigThumb = (BigThumb) 03SI.LJJLIIIIJ(bigThumbs)) == null || (list = bigThumb.imgUrls) == null || (objLJJLIIIIJ = 03SI.LJJLIIIIJ(list)) == null) {
            objLJJLIIIIJ = "";
        }
        pairArr[1] = new Pair("album_url", objLJJLIIIIJ);
        searchVideoKeyFrameViewModelLt.Na3(view, 02y9.LJIIJJI(pairArr));
        return Unit.LIZ;
    }

    public static final Object invoke$25(AwS420S0200000_18_I1 awS420S0200000_18_I1, Object obj, Object obj2) {
        Object objLJJLIIIIJ;
        List bigThumbs;
        BigThumb bigThumb;
        List list;
        SearchVideoKeyFrameViewModel searchVideoKeyFrameViewModelLt = ((SearchKeyframeOptDir3Assem) awS420S0200000_18_I1.l0).lt();
        FrameLayout frameLayout = (FrameLayout) awS420S0200000_18_I1.l1;
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("chapters_type", "3");
        Video video = ((0Gda) 08fg.LIZ((SearchKeyframeOptDir3Assem) awS420S0200000_18_I1.l0)).LL.getVideo();
        if (video == null || (bigThumbs = video.getBigThumbs()) == null || (bigThumb = (BigThumb) 03SI.LJJLIIIIJ(bigThumbs)) == null || (list = bigThumb.imgUrls) == null || (objLJJLIIIIJ = 03SI.LJJLIIIIJ(list)) == null) {
            objLJJLIIIIJ = "";
        }
        pairArr[1] = new Pair("album_url", objLJJLIIIIJ);
        searchVideoKeyFrameViewModelLt.Na3(frameLayout, 02y9.LJIIJJI(pairArr));
        return Unit.LIZ;
    }

    public static final Object invoke$26(AwS420S0200000_18_I1 awS420S0200000_18_I1, Object obj, Object obj2) {
        SearchKeyframeOptDir3Assem searchKeyframeOptDir3Assem = (SearchKeyframeOptDir3Assem) obj;
        List list = (List) obj2;
        if (list == null || list.isEmpty()) {
            C274250y1x.LIZ((FrameLayout) awS420S0200000_18_I1.l0);
            C274250y1x.LIZ((FrameLayout) awS420S0200000_18_I1.l1);
        } else {
            searchKeyframeOptDir3Assem.nt((FrameLayout) awS420S0200000_18_I1.l0, (FrameLayout) awS420S0200000_18_I1.l1, ((C153230ffH) searchKeyframeOptDir3Assem.lt().getState()).LLJJIJI);
            if (!((C153230ffH) searchKeyframeOptDir3Assem.lt().getState()).LLJJIJI) {
                040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(searchKeyframeOptDir3Assem), (CoroutineContext) null, (040F) null, new C153090ff3((FrameLayout) awS420S0200000_18_I1.l0, searchKeyframeOptDir3Assem, null), 3);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$27(AwS420S0200000_18_I1 awS420S0200000_18_I1, Object obj, Object obj2) {
        SearchKeyframeOptDir3Assem searchKeyframeOptDir3Assem = (SearchKeyframeOptDir3Assem) obj;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        List<SearchKeyFramePoint> list = ((C153230ffH) searchKeyframeOptDir3Assem.lt().getState()).LL;
        if (list == null || list.isEmpty()) {
            C274250y1x.LIZ((FrameLayout) awS420S0200000_18_I1.l0);
            C274250y1x.LIZ((FrameLayout) awS420S0200000_18_I1.l1);
        } else {
            searchKeyframeOptDir3Assem.nt((FrameLayout) awS420S0200000_18_I1.l0, (FrameLayout) awS420S0200000_18_I1.l1, zBooleanValue);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x008d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$28(kotlin.jvm.internal.AwS420S0200000_18_I1 r8, java.lang.Object r9, java.lang.Object r10) {
        /*
            r4 = r9
            X.009b r4 = (X.009b) r4
            java.lang.Number r10 = (java.lang.Number) r10
            int r0 = r10.intValue()
            r1 = r0 & 3
            r0 = 2
            if (r1 != r0) goto L1a
            boolean r0 = r4.LJIJJLI()
            if (r0 == 0) goto L1a
            r4.LJIL()
        L17:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L1a:
            r0 = 2131851663(0x7f11798f, float:1.9336923E38)
            java.lang.String r5 = X.01Eh.LIZIZ(r0, r4)
            r7 = 1
            r0 = -1633490746(0xffffffff9ea2e8c6, float:-1.724869E-20)
            r4.LJJIJL(r0)
            java.lang.Object r0 = r8.l0
            X.0eph r0 = (X.C134210eph) r0
            boolean r3 = r4.LJFF(r0)
            java.lang.Object r0 = r8.l1
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            boolean r0 = r4.LJIILJJIL(r0)
            r3 = r3 | r0
            java.lang.Object r2 = r8.l0
            X.0eph r2 = (X.C134210eph) r2
            java.lang.Object r1 = r8.l1
            kotlin.jvm.functions.Function0 r1 = (kotlin.jvm.functions.Function0) r1
            java.lang.Object r6 = r4.LJIIJ()
            if (r3 != 0) goto L50
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r6 != r0) goto L5a
        L50:
            kotlin.jvm.internal.AwS390S0200000_18_I1 r6 = new kotlin.jvm.internal.AwS390S0200000_18_I1
            r0 = 73
            r6.<init>(r2, r1, r0)
            r4.LJIIZILJ(r6)
        L5a:
            kotlin.jvm.functions.Function0 r6 = (kotlin.jvm.functions.Function0) r6
            r4.LIZJ()
            r2 = 48
            r3 = 0
            X.0t25.LJIIIIZZ(r2, r3, r4, r5, r6, r7)
            r0 = 2131835614(0x7f113ade, float:1.9304372E38)
            java.lang.String r5 = X.01Eh.LIZIZ(r0, r4)
            r0 = 5004770(0x4c5de2, float:7.013177E-39)
            r4.LJJIJL(r0)
            java.lang.Object r0 = r8.l1
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            boolean r0 = r4.LJIILJJIL(r0)
            java.lang.Object r1 = r8.l1
            kotlin.jvm.functions.Function0 r1 = (kotlin.jvm.functions.Function0) r1
            java.lang.Object r6 = r4.LJIIJ()
            if (r0 != 0) goto L8d
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r6 != r0) goto L97
        L8d:
            kotlin.jvm.internal.AwS508S0100000_18_I1 r6 = new kotlin.jvm.internal.AwS508S0100000_18_I1
            r0 = 933(0x3a5, float:1.307E-42)
            r6.<init>(r1, r0)
            r4.LJIIZILJ(r6)
        L97:
            kotlin.jvm.functions.Function0 r6 = (kotlin.jvm.functions.Function0) r6
            r4.LIZJ()
            r2 = 48
            r3 = 0
            X.0t25.LJIIIZ(r2, r3, r4, r5, r6, r7)
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS420S0200000_18_I1.invoke$28(kotlin.jvm.internal.AwS420S0200000_18_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0047  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$29(kotlin.jvm.internal.AwS420S0200000_18_I1 r4, java.lang.Object r5, java.lang.Object r6) {
        /*
            r2 = r5
            X.009b r2 = (X.009b) r2
            java.lang.Number r6 = (java.lang.Number) r6
            int r0 = r6.intValue()
            r1 = r0 & 3
            r0 = 2
            if (r1 != r0) goto L1a
            boolean r0 = r2.LJIJJLI()
            if (r0 == 0) goto L1a
            r2.LJIL()
        L17:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L1a:
            java.lang.Object r1 = r4.l0
            android.app.Activity r1 = (android.app.Activity) r1
            r0 = 2131841995(0x7f1153cb, float:1.9317314E38)
            java.lang.String r3 = r1.getString(r0)
            r5 = 1
            r0 = 5004770(0x4c5de2, float:7.013177E-39)
            r2.LJJIJL(r0)
            java.lang.Object r0 = r4.l1
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            boolean r0 = r2.LJIILJJIL(r0)
            java.lang.Object r1 = r4.l1
            kotlin.jvm.functions.Function0 r1 = (kotlin.jvm.functions.Function0) r1
            java.lang.Object r4 = r2.LJIIJ()
            if (r0 != 0) goto L47
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r4 != r0) goto L51
        L47:
            kotlin.jvm.internal.AwS508S0100000_18_I1 r4 = new kotlin.jvm.internal.AwS508S0100000_18_I1
            r0 = 941(0x3ad, float:1.319E-42)
            r4.<init>(r1, r0)
            r2.LJIIZILJ(r4)
        L51:
            kotlin.jvm.functions.Function0 r4 = (kotlin.jvm.functions.Function0) r4
            r2.LIZJ()
            r0 = 48
            r1 = 0
            X.0t25.LJIIIIZZ(r0, r1, r2, r3, r4, r5)
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS420S0200000_18_I1.invoke$29(kotlin.jvm.internal.AwS420S0200000_18_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$3(AwS420S0200000_18_I1 awS420S0200000_18_I1, Object obj, Object obj2) {
        Bundle arguments;
        02LM activity;
        084X r7 = (084X) obj2;
        if (r7 != null && ((Boolean) r7.LIZ).booleanValue() && (arguments = ((VideoCaptionMentionPanel) awS420S0200000_18_I1.l0).getArguments()) != null && arguments.getBoolean("finish_activity_when_mention_risk", false) && (activity = ((VideoCaptionMentionPanel) awS420S0200000_18_I1.l0).getActivity()) != null) {
            HandlerHook.viewPostDelay((View) awS420S0200000_18_I1.l1, new Runnable() { // from class: X.0e7i
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("VideoCaptionMentionPanel@9300.onViewCreated$2$1$1");
                    try {
                        Activity activityLJFF = 03Dk.LJFF();
                        if (activityLJFF != null) {
                            05XK r1 = new 05XK(activityLJFF);
                            r1.LJIIL(C0fTB.LIZIZ.LJFF().LIZIZ());
                            r1.LJIILIIL();
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("VideoCaptionMentionPanel@9300.onViewCreated$2$1$1");
                    }
                    02xm.LIZIZ("VideoCaptionMentionPanel@9300.onViewCreated$2$1$1");
                }
            }, 100L);
            activity.finish();
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0047  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$30(kotlin.jvm.internal.AwS420S0200000_18_I1 r4, java.lang.Object r5, java.lang.Object r6) {
        /*
            r2 = r5
            X.009b r2 = (X.009b) r2
            java.lang.Number r6 = (java.lang.Number) r6
            int r0 = r6.intValue()
            r1 = r0 & 3
            r0 = 2
            if (r1 != r0) goto L1a
            boolean r0 = r2.LJIJJLI()
            if (r0 == 0) goto L1a
            r2.LJIL()
        L17:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L1a:
            java.lang.Object r1 = r4.l0
            android.app.Activity r1 = (android.app.Activity) r1
            r0 = 2131841997(0x7f1153cd, float:1.9317318E38)
            java.lang.String r3 = r1.getString(r0)
            r5 = 1
            r0 = 5004770(0x4c5de2, float:7.013177E-39)
            r2.LJJIJL(r0)
            java.lang.Object r0 = r4.l1
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            boolean r0 = r2.LJIILJJIL(r0)
            java.lang.Object r1 = r4.l1
            kotlin.jvm.functions.Function0 r1 = (kotlin.jvm.functions.Function0) r1
            java.lang.Object r4 = r2.LJIIJ()
            if (r0 != 0) goto L47
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r4 != r0) goto L51
        L47:
            kotlin.jvm.internal.AwS508S0100000_18_I1 r4 = new kotlin.jvm.internal.AwS508S0100000_18_I1
            r0 = 942(0x3ae, float:1.32E-42)
            r4.<init>(r1, r0)
            r2.LJIIZILJ(r4)
        L51:
            kotlin.jvm.functions.Function0 r4 = (kotlin.jvm.functions.Function0) r4
            r2.LIZJ()
            r0 = 48
            r1 = 0
            X.0t25.LJIIIIZZ(r0, r1, r2, r3, r4, r5)
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS420S0200000_18_I1.invoke$30(kotlin.jvm.internal.AwS420S0200000_18_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$31(AwS420S0200000_18_I1 awS420S0200000_18_I1, Object obj, Object obj2) {
        ((039z) awS420S0200000_18_I1.l0).setEnabled(((ChooseStyleCell) awS420S0200000_18_I1.l1).LLJJIJI || ((Set) ((084X) obj2).LIZ).size() < 5);
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00a2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$32(kotlin.jvm.internal.AwS420S0200000_18_I1 r14, java.lang.Object r15, java.lang.Object r16) {
        /*
            Method dump skipped, instructions count: 293
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS420S0200000_18_I1.invoke$32(kotlin.jvm.internal.AwS420S0200000_18_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x008d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$33(kotlin.jvm.internal.AwS420S0200000_18_I1 r8, java.lang.Object r9, java.lang.Object r10) {
        /*
            r4 = r9
            X.009b r4 = (X.009b) r4
            java.lang.Number r10 = (java.lang.Number) r10
            int r0 = r10.intValue()
            r1 = r0 & 3
            r0 = 2
            if (r1 != r0) goto L1a
            boolean r0 = r4.LJIJJLI()
            if (r0 == 0) goto L1a
            r4.LJIL()
        L17:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L1a:
            r0 = 2131853863(0x7f118227, float:1.9341385E38)
            java.lang.String r5 = X.01Eh.LIZIZ(r0, r4)
            r7 = 1
            r0 = -1633490746(0xffffffff9ea2e8c6, float:-1.724869E-20)
            r4.LJJIJL(r0)
            java.lang.Object r0 = r8.l0
            android.content.Context r0 = (android.content.Context) r0
            boolean r3 = r4.LJFF(r0)
            java.lang.Object r0 = r8.l1
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            boolean r0 = r4.LJIILJJIL(r0)
            r3 = r3 | r0
            java.lang.Object r2 = r8.l0
            android.content.Context r2 = (android.content.Context) r2
            java.lang.Object r1 = r8.l1
            kotlin.jvm.functions.Function0 r1 = (kotlin.jvm.functions.Function0) r1
            java.lang.Object r6 = r4.LJIIJ()
            if (r3 != 0) goto L50
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r6 != r0) goto L5a
        L50:
            kotlin.jvm.internal.AwS390S0200000_18_I1 r6 = new kotlin.jvm.internal.AwS390S0200000_18_I1
            r0 = 87
            r6.<init>(r2, r1, r0)
            r4.LJIIZILJ(r6)
        L5a:
            kotlin.jvm.functions.Function0 r6 = (kotlin.jvm.functions.Function0) r6
            r4.LIZJ()
            r2 = 48
            r3 = 0
            X.0t25.LJIIIIZZ(r2, r3, r4, r5, r6, r7)
            r0 = 2131853864(0x7f118228, float:1.9341387E38)
            java.lang.String r5 = X.01Eh.LIZIZ(r0, r4)
            r0 = 5004770(0x4c5de2, float:7.013177E-39)
            r4.LJJIJL(r0)
            java.lang.Object r0 = r8.l1
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            boolean r0 = r4.LJIILJJIL(r0)
            java.lang.Object r1 = r8.l1
            kotlin.jvm.functions.Function0 r1 = (kotlin.jvm.functions.Function0) r1
            java.lang.Object r6 = r4.LJIIJ()
            if (r0 != 0) goto L8d
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r6 != r0) goto L97
        L8d:
            kotlin.jvm.internal.AwS508S0100000_18_I1 r6 = new kotlin.jvm.internal.AwS508S0100000_18_I1
            r0 = 1023(0x3ff, float:1.434E-42)
            r6.<init>(r1, r0)
            r4.LJIIZILJ(r6)
        L97:
            kotlin.jvm.functions.Function0 r6 = (kotlin.jvm.functions.Function0) r6
            r4.LIZJ()
            r2 = 48
            r3 = 0
            X.0t25.LJIIIZ(r2, r3, r4, r5, r6, r7)
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS420S0200000_18_I1.invoke$33(kotlin.jvm.internal.AwS420S0200000_18_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x008d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$34(kotlin.jvm.internal.AwS420S0200000_18_I1 r8, java.lang.Object r9, java.lang.Object r10) {
        /*
            r4 = r9
            X.009b r4 = (X.009b) r4
            java.lang.Number r10 = (java.lang.Number) r10
            int r0 = r10.intValue()
            r1 = r0 & 3
            r0 = 2
            if (r1 != r0) goto L1a
            boolean r0 = r4.LJIJJLI()
            if (r0 == 0) goto L1a
            r4.LJIL()
        L17:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L1a:
            r0 = 2131853859(0x7f118223, float:1.9341377E38)
            java.lang.String r5 = X.01Eh.LIZIZ(r0, r4)
            r7 = 1
            r0 = -1633490746(0xffffffff9ea2e8c6, float:-1.724869E-20)
            r4.LJJIJL(r0)
            java.lang.Object r0 = r8.l0
            android.content.Context r0 = (android.content.Context) r0
            boolean r3 = r4.LJFF(r0)
            java.lang.Object r0 = r8.l1
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            boolean r0 = r4.LJIILJJIL(r0)
            r3 = r3 | r0
            java.lang.Object r2 = r8.l0
            android.content.Context r2 = (android.content.Context) r2
            java.lang.Object r1 = r8.l1
            kotlin.jvm.functions.Function0 r1 = (kotlin.jvm.functions.Function0) r1
            java.lang.Object r6 = r4.LJIIJ()
            if (r3 != 0) goto L50
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r6 != r0) goto L5a
        L50:
            kotlin.jvm.internal.AwS390S0200000_18_I1 r6 = new kotlin.jvm.internal.AwS390S0200000_18_I1
            r0 = 91
            r6.<init>(r2, r1, r0)
            r4.LJIIZILJ(r6)
        L5a:
            kotlin.jvm.functions.Function0 r6 = (kotlin.jvm.functions.Function0) r6
            r4.LIZJ()
            r2 = 48
            r3 = 0
            X.0t25.LJIIIIZZ(r2, r3, r4, r5, r6, r7)
            r0 = 2131853860(0x7f118224, float:1.9341379E38)
            java.lang.String r5 = X.01Eh.LIZIZ(r0, r4)
            r0 = 5004770(0x4c5de2, float:7.013177E-39)
            r4.LJJIJL(r0)
            java.lang.Object r0 = r8.l1
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            boolean r0 = r4.LJIILJJIL(r0)
            java.lang.Object r1 = r8.l1
            kotlin.jvm.functions.Function0 r1 = (kotlin.jvm.functions.Function0) r1
            java.lang.Object r6 = r4.LJIIJ()
            if (r0 != 0) goto L8d
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r6 != r0) goto L97
        L8d:
            kotlin.jvm.internal.AwS508S0100000_18_I1 r6 = new kotlin.jvm.internal.AwS508S0100000_18_I1
            r0 = 1025(0x401, float:1.436E-42)
            r6.<init>(r1, r0)
            r4.LJIIZILJ(r6)
        L97:
            kotlin.jvm.functions.Function0 r6 = (kotlin.jvm.functions.Function0) r6
            r4.LIZJ()
            r2 = 48
            r3 = 0
            X.0t25.LJIIIZ(r2, r3, r4, r5, r6, r7)
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS420S0200000_18_I1.invoke$34(kotlin.jvm.internal.AwS420S0200000_18_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$35(AwS420S0200000_18_I1 awS420S0200000_18_I1, Object obj, Object obj2) {
        009b r4 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            0ssG.LIZ(0, 0, r4, (00AG) awS420S0200000_18_I1.l1, (Function0) awS420S0200000_18_I1.l0);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$36(AwS420S0200000_18_I1 awS420S0200000_18_I1, Object obj, Object obj2) {
        View view = (View) obj;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        ((14tn) awS420S0200000_18_I1.l0).LIZ((Integer) null, ((14xa) awS420S0200000_18_I1.l1).LLJJIJI.LIZLLL);
        C138830ex9 c138830ex9 = ((CommentFiltersViewModel) ((14xa) awS420S0200000_18_I1.l1).LLJJIJIL.getValue()).LLJJIJIIJIL;
        Integer num = (Integer) c138830ex9.LIZIZ.getValue();
        if (num == null || num.intValue() != zBooleanValue) {
            c138830ex9.LIZJ.setValue(Boolean.TRUE);
            Integer num2 = (Integer) c138830ex9.LIZIZ.getValue();
            c138830ex9.LIZIZ.setValue(Integer.valueOf(zBooleanValue ? 1 : 0));
            040A.LIZLLL(c138830ex9.LIZ, (CoroutineContext) null, (040F) null, new C138820ex8(zBooleanValue ? 1 : 0, c138830ex9, view, num2, null), 3);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$37(AwS420S0200000_18_I1 awS420S0200000_18_I1, Object obj, Object obj2) {
        C0eAZ c0eAZ = (C0eAZ) ((084X) obj2).LIZ;
        String str = c0eAZ.LIZIZ;
        Aweme aweme = ((VideoItemParams) awS420S0200000_18_I1.l0).getAweme();
        if (TextUtils.equals(str, aweme != null ? aweme.getAid() : null)) {
            boolean z = c0eAZ.LIZ;
            FollowingHvrLabelInFypVM followingHvrLabelInFypVMLJII = ((C118230eBz) awS420S0200000_18_I1.l1).LJII();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("sensor receive showState ");
            sbLIZ.append(z);
            sbLIZ.append(", aid ");
            Aweme aweme2 = ((VideoItemParams) awS420S0200000_18_I1.l0).getAweme();
            sbLIZ.append(aweme2 != null ? aweme2.getAid() : null);
            02y4.LIZIZ(sbLIZ);
            followingHvrLabelInFypVMLJII.getClass();
            0Kt4.LIZIZ(new AwS93S0110000_18_I1(z, (C118230eBz) awS420S0200000_18_I1.l1, 3));
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0097  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$38(kotlin.jvm.internal.AwS420S0200000_18_I1 r10, java.lang.Object r11, java.lang.Object r12) {
        /*
            r6 = r11
            X.009b r6 = (X.009b) r6
            java.lang.Number r12 = (java.lang.Number) r12
            int r0 = r12.intValue()
            r1 = r0 & 3
            r0 = 2
            if (r1 != r0) goto L1a
            boolean r0 = r6.LJIJJLI()
            if (r0 == 0) goto L1a
            r6.LJIL()
        L17:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L1a:
            r0 = 2131861484(0x7f119fec, float:1.9356842E38)
            java.lang.String r7 = X.01Eh.LIZIZ(r0, r6)
            r9 = 1
            r3 = -1633490746(0xffffffff9ea2e8c6, float:-1.724869E-20)
            r6.LJJIJL(r3)
            java.lang.Object r0 = r10.l0
            com.ss.android.ugc.aweme.pcs.course.PcsCourseActivity r0 = (com.ss.android.ugc.aweme.pcs.course.PcsCourseActivity) r0
            boolean r4 = r6.LJFF(r0)
            java.lang.Object r0 = r10.l1
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            boolean r0 = r6.LJIILJJIL(r0)
            r4 = r4 | r0
            java.lang.Object r2 = r10.l0
            com.ss.android.ugc.aweme.pcs.course.PcsCourseActivity r2 = (com.ss.android.ugc.aweme.pcs.course.PcsCourseActivity) r2
            java.lang.Object r1 = r10.l1
            kotlin.jvm.functions.Function0 r1 = (kotlin.jvm.functions.Function0) r1
            java.lang.Object r8 = r6.LJIIJ()
            if (r4 != 0) goto L50
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r8 != r0) goto L5a
        L50:
            kotlin.jvm.internal.AwS390S0200000_18_I1 r8 = new kotlin.jvm.internal.AwS390S0200000_18_I1
            r0 = 104(0x68, float:1.46E-43)
            r8.<init>(r2, r1, r0)
            r6.LJIIZILJ(r8)
        L5a:
            kotlin.jvm.functions.Function0 r8 = (kotlin.jvm.functions.Function0) r8
            r6.LIZJ()
            r4 = 48
            r5 = 0
            X.0t25.LJIIIIZZ(r4, r5, r6, r7, r8, r9)
            r0 = 2131861483(0x7f119feb, float:1.935684E38)
            java.lang.String r7 = X.01Eh.LIZIZ(r0, r6)
            r6.LJJIJL(r3)
            java.lang.Object r0 = r10.l0
            com.ss.android.ugc.aweme.pcs.course.PcsCourseActivity r0 = (com.ss.android.ugc.aweme.pcs.course.PcsCourseActivity) r0
            boolean r3 = r6.LJFF(r0)
            java.lang.Object r0 = r10.l1
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            boolean r0 = r6.LJIILJJIL(r0)
            r3 = r3 | r0
            java.lang.Object r2 = r10.l0
            com.ss.android.ugc.aweme.pcs.course.PcsCourseActivity r2 = (com.ss.android.ugc.aweme.pcs.course.PcsCourseActivity) r2
            java.lang.Object r1 = r10.l1
            kotlin.jvm.functions.Function0 r1 = (kotlin.jvm.functions.Function0) r1
            java.lang.Object r8 = r6.LJIIJ()
            if (r3 != 0) goto L97
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r8 != r0) goto La1
        L97:
            kotlin.jvm.internal.AwS390S0200000_18_I1 r8 = new kotlin.jvm.internal.AwS390S0200000_18_I1
            r0 = 105(0x69, float:1.47E-43)
            r8.<init>(r2, r1, r0)
            r6.LJIIZILJ(r8)
        La1:
            kotlin.jvm.functions.Function0 r8 = (kotlin.jvm.functions.Function0) r8
            r6.LIZJ()
            r4 = 48
            r5 = 0
            X.0t25.LJIIIZ(r4, r5, r6, r7, r8, r9)
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS420S0200000_18_I1.invoke$38(kotlin.jvm.internal.AwS420S0200000_18_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$39(AwS420S0200000_18_I1 awS420S0200000_18_I1, Object obj, Object obj2) {
        Function2 function2;
        if (((AtomicBoolean) awS420S0200000_18_I1.l0).compareAndSet(true, false) && (function2 = (Function2) ((AtomicReference) awS420S0200000_18_I1.l1).getAndSet(null)) != null) {
            function2.invoke(obj, obj2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS420S0200000_18_I1 awS420S0200000_18_I1, Object obj, Object obj2) {
        if (obj2 == EnumC125900ecI.EMPTY || obj2 == EnumC125900ecI.FAIL) {
            MutualRelationEmptyCell mutualRelationEmptyCell = (MutualRelationEmptyCell) awS420S0200000_18_I1.l0;
            C125250ebF c125250ebF = (C125250ebF) awS420S0200000_18_I1.l1;
            mutualRelationEmptyCell.getClass();
            1MGs.LLJJIJI.setStatusView(((RecyclerView.ViewHolder) mutualRelationEmptyCell).itemView.findViewById(2131393931), 07nK.MUTUAL_RELATION_TAB, new AwS390S0200000_18_I1(mutualRelationEmptyCell, c125250ebF, 95), (Exception) null);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$40(AwS420S0200000_18_I1 awS420S0200000_18_I1, Object obj, Object obj2) {
        Boolean bool = (Boolean) obj2;
        ((ProfileRecommendationService) awS420S0200000_18_I1.l0).getClass();
        if (C145900fKk.LIZ.showToast && Intrinsics.LJI(obj, Boolean.TRUE)) {
            ((ProfileRecommendationService) awS420S0200000_18_I1.l0).getClass();
            03Pu.LJJIIZI().LJIJ();
            PopupManager.LIZJ(C0fTL.class);
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C0e2X((ProfileRecommendationService) awS420S0200000_18_I1.l0, (02LM) awS420S0200000_18_I1.l1, null), 3);
        }
        if (bool != null) {
            ProfileRecommendationService profileRecommendationService = (ProfileRecommendationService) awS420S0200000_18_I1.l0;
            bool.booleanValue();
            profileRecommendationService.getClass();
            03Pu.LJJIIZI().LJIJ();
            PopupManager.LIZJ(C0fTL.class);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$41(AwS420S0200000_18_I1 awS420S0200000_18_I1, Object obj, Object obj2) {
        View view;
        C0eBN c0eBN = (C0eBN) ((084X) obj2).LIZ;
        ProfileFollowingSuggestViewModel profileFollowingSuggestViewModelLJIIIIZZ = ((C118220eBy) awS420S0200000_18_I1.l0).LJIIIIZZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sensor receive showState ");
        sbLIZ.append(c0eBN.LIZ);
        sbLIZ.append(" in sensor ");
        sbLIZ.append(obj.hashCode());
        02y4.LIZIZ(sbLIZ);
        profileFollowingSuggestViewModelLJIIIIZZ.getClass();
        Fragment fragment = ((VideoItemParams) awS420S0200000_18_I1.l1).fragment;
        if (fragment != null && (view = fragment.getView()) != null) {
            HandlerHook.viewPost(view, new ARunnableS47S0200000_18_I1((C118220eBy) awS420S0200000_18_I1.l0, c0eBN, 42));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$42(AwS420S0200000_18_I1 awS420S0200000_18_I1, Object obj, Object obj2) {
        C0eB5 c0eB5 = (C0eB5) ((084X) obj2).LIZ;
        String str = c0eB5.LIZIZ;
        Aweme aweme = ((VideoItemParams) awS420S0200000_18_I1.l0).getAweme();
        if (TextUtils.equals(str, aweme != null ? aweme.getAid() : null)) {
            ((C118220eBy) awS420S0200000_18_I1.l1).LJII();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("sensor receive showState ");
            sbLIZ.append(c0eB5.LIZ);
            sbLIZ.append(" in sensor ");
            sbLIZ.append(obj.hashCode());
            02y4.LIZIZ(sbLIZ);
            if (c0eB5.LIZ) {
                ((C118220eBy) awS420S0200000_18_I1.l1).LJI(true);
                C118220eBy c118220eBy = (C118220eBy) awS420S0200000_18_I1.l1;
                c118220eBy.getClass();
                06Km.LIZJ.LIZIZ().getRelationObservable().observe(c118220eBy, (Observer) c118220eBy.LLJLIL.getValue());
            } else {
                ((C118220eBy) awS420S0200000_18_I1.l1).LJI(false);
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0097  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$43(kotlin.jvm.internal.AwS420S0200000_18_I1 r10, java.lang.Object r11, java.lang.Object r12) {
        /*
            r6 = r11
            X.009b r6 = (X.009b) r6
            java.lang.Number r12 = (java.lang.Number) r12
            int r0 = r12.intValue()
            r1 = r0 & 3
            r0 = 2
            if (r1 != r0) goto L1a
            boolean r0 = r6.LJIJJLI()
            if (r0 == 0) goto L1a
            r6.LJIL()
        L17:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L1a:
            r0 = 2131836083(0x7f113cb3, float:1.9305323E38)
            java.lang.String r7 = X.01Eh.LIZIZ(r0, r6)
            r9 = 1
            r3 = -1633490746(0xffffffff9ea2e8c6, float:-1.724869E-20)
            r6.LJJIJL(r3)
            java.lang.Object r0 = r10.l0
            X.0cDr r0 = (X.0cDr) r0
            boolean r4 = r6.LJFF(r0)
            java.lang.Object r0 = r10.l1
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            boolean r0 = r6.LJIILJJIL(r0)
            r4 = r4 | r0
            java.lang.Object r2 = r10.l0
            X.0cDr r2 = (X.0cDr) r2
            java.lang.Object r1 = r10.l1
            kotlin.jvm.functions.Function0 r1 = (kotlin.jvm.functions.Function0) r1
            java.lang.Object r8 = r6.LJIIJ()
            if (r4 != 0) goto L50
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r8 != r0) goto L5a
        L50:
            kotlin.jvm.internal.AwS389S0200000_17_I1 r8 = new kotlin.jvm.internal.AwS389S0200000_17_I1
            r0 = 92
            r8.<init>(r2, r1, r0)
            r6.LJIIZILJ(r8)
        L5a:
            kotlin.jvm.functions.Function0 r8 = (kotlin.jvm.functions.Function0) r8
            r6.LIZJ()
            r4 = 48
            r5 = 0
            X.0t25.LJIIIIZZ(r4, r5, r6, r7, r8, r9)
            r0 = 2131836082(0x7f113cb2, float:1.930532E38)
            java.lang.String r7 = X.01Eh.LIZIZ(r0, r6)
            r6.LJJIJL(r3)
            java.lang.Object r0 = r10.l0
            X.0cDr r0 = (X.0cDr) r0
            boolean r3 = r6.LJFF(r0)
            java.lang.Object r0 = r10.l1
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            boolean r0 = r6.LJIILJJIL(r0)
            r3 = r3 | r0
            java.lang.Object r2 = r10.l0
            X.0cDr r2 = (X.0cDr) r2
            java.lang.Object r1 = r10.l1
            kotlin.jvm.functions.Function0 r1 = (kotlin.jvm.functions.Function0) r1
            java.lang.Object r8 = r6.LJIIJ()
            if (r3 != 0) goto L97
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r8 != r0) goto La1
        L97:
            kotlin.jvm.internal.AwS389S0200000_17_I1 r8 = new kotlin.jvm.internal.AwS389S0200000_17_I1
            r0 = 93
            r8.<init>(r2, r1, r0)
            r6.LJIIZILJ(r8)
        La1:
            kotlin.jvm.functions.Function0 r8 = (kotlin.jvm.functions.Function0) r8
            r6.LIZJ()
            r4 = 48
            r5 = 0
            X.0t25.LJII(r4, r5, r6, r7, r8, r9)
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS420S0200000_18_I1.invoke$43(kotlin.jvm.internal.AwS420S0200000_18_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$44(AwS420S0200000_18_I1 awS420S0200000_18_I1, Object obj, Object obj2) {
        Aweme aweme;
        084X r5 = (084X) obj2;
        String aid = null;
        Object obj3 = r5 != null ? r5.LIZ : null;
        VideoItemParams videoItemParams = (VideoItemParams) awS420S0200000_18_I1.l0;
        if (videoItemParams != null && (aweme = videoItemParams.getAweme()) != null) {
            aid = aweme.getAid();
        }
        if (Intrinsics.LJI(obj3, aid)) {
            ((C126930edx) awS420S0200000_18_I1.l1).LJI(true);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:62:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00f7 A[PHI: r9
  0x00f7: PHI (r9v1 java.util.Map) = (r9v0 java.util.Map), (r9v3 java.util.Map), (r9v3 java.util.Map) binds: [B:64:0x00f4, B:45:0x00ba, B:47:0x00be] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$45(kotlin.jvm.internal.AwS420S0200000_18_I1 r11, java.lang.Object r12, java.lang.Object r13) {
        /*
            Method dump skipped, instructions count: 261
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS420S0200000_18_I1.invoke$45(kotlin.jvm.internal.AwS420S0200000_18_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$5(AwS420S0200000_18_I1 awS420S0200000_18_I1, Object obj, Object obj2) {
        Aweme aweme;
        Comment comment;
        SearchVideoCommentVM searchVideoCommentVMTs = ((SearchVideoCommentAssem) awS420S0200000_18_I1.l0).Ts();
        View view = (View) awS420S0200000_18_I1.l1;
        0Gda r0 = searchVideoCommentVMTs.LL;
        if (r0 != null && (aweme = r0.LL) != null && (comment = searchVideoCommentVMTs.LLJJIJIIJIL) != null) {
            1B8Z r02 = new 1B8Z(comment, aweme);
            searchVideoCommentVMTs.Ka3(r02, view);
            r02.LJIILJJIL();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS420S0200000_18_I1 awS420S0200000_18_I1, Object obj, Object obj2) {
        ((SearchVideoKeyFrameAssem) awS420S0200000_18_I1.l0).Us().Na3((View) awS420S0200000_18_I1.l1, 02y9.LJII());
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS420S0200000_18_I1 awS420S0200000_18_I1, Object obj, Object obj2) {
        C125470ebb c125470ebb;
        Bitmap bitmap;
        SocialAvatarClosetFragment socialAvatarClosetFragment = (SocialAvatarClosetFragment) awS420S0200000_18_I1.l0;
        if (!socialAvatarClosetFragment.LLJJJJLIIL) {
            socialAvatarClosetFragment.LLJJJJLIIL = true;
            C142980f9e c142980f9e = C142980f9e.LIZ;
            View view = (View) awS420S0200000_18_I1.l1;
            Bitmap bitmap2 = null;
            if (view != null && (c125470ebb = (C125470ebb) view.findViewById(2131393422)) != null && (bitmap = c125470ebb.LL) != null && (true ^ bitmap.isRecycled())) {
                bitmap2 = bitmap;
            }
            Bitmap bitmapVY = ((SocialAvatarClosetFragment) awS420S0200000_18_I1.l0).VY();
            AwS508S0100000_18_I1 awS508S0100000_18_I1 = new AwS508S0100000_18_I1((SocialAvatarClosetFragment) awS420S0200000_18_I1.l0, 404);
            AwS508S0100000_18_I1 awS508S0100000_18_I12 = new AwS508S0100000_18_I1((SocialAvatarClosetFragment) awS420S0200000_18_I1.l0, 405);
            AwS508S0100000_18_I1 awS508S0100000_18_I13 = new AwS508S0100000_18_I1((SocialAvatarClosetFragment) awS420S0200000_18_I1.l0, 406);
            c142980f9e.getClass();
            socialAvatarClosetFragment.LLJJL = C142980f9e.LIZIZ(socialAvatarClosetFragment, bitmap2, bitmapVY, awS508S0100000_18_I1, awS508S0100000_18_I12, awS508S0100000_18_I13);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS420S0200000_18_I1 awS420S0200000_18_I1, Object obj, Object obj2) {
        C125470ebb c125470ebb;
        Bitmap bitmap;
        SocialAvatarClosetFragment socialAvatarClosetFragment = (SocialAvatarClosetFragment) awS420S0200000_18_I1.l0;
        if (!socialAvatarClosetFragment.LLJZ) {
            socialAvatarClosetFragment.LLJZ = true;
            C142980f9e c142980f9e = C142980f9e.LIZ;
            View view = (View) awS420S0200000_18_I1.l1;
            Bitmap bitmap2 = null;
            if (view != null && (c125470ebb = (C125470ebb) view.findViewById(2131393422)) != null && (bitmap = c125470ebb.LL) != null && (true ^ bitmap.isRecycled())) {
                bitmap2 = bitmap;
            }
            Bitmap bitmapVY = ((SocialAvatarClosetFragment) awS420S0200000_18_I1.l0).VY();
            AwS508S0100000_18_I1 awS508S0100000_18_I1 = new AwS508S0100000_18_I1((SocialAvatarClosetFragment) awS420S0200000_18_I1.l0, 407);
            AwS508S0100000_18_I1 awS508S0100000_18_I12 = new AwS508S0100000_18_I1((SocialAvatarClosetFragment) awS420S0200000_18_I1.l0, 408);
            AwS508S0100000_18_I1 awS508S0100000_18_I13 = new AwS508S0100000_18_I1((SocialAvatarClosetFragment) awS420S0200000_18_I1.l0, 409);
            c142980f9e.getClass();
            socialAvatarClosetFragment.LLJZIJLIL = C142980f9e.LIZIZ(socialAvatarClosetFragment, bitmap2, bitmapVY, awS508S0100000_18_I1, awS508S0100000_18_I12, awS508S0100000_18_I13);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS420S0200000_18_I1 awS420S0200000_18_I1, Object obj, Object obj2) {
        SocialAvatarMainActivity socialAvatarMainActivity;
        int iIntValue = ((Number) obj2).intValue();
        if (iIntValue == 3) {
            SocialAvatarMainActivity activity = ((SocialAvatarClosetFragment) awS420S0200000_18_I1.l0).getActivity();
            if ((activity instanceof SocialAvatarMainActivity) && (socialAvatarMainActivity = activity) != null) {
                C122790eTn.LIZJ(socialAvatarMainActivity, "initialLookUnavailable");
                socialAvatarMainActivity.LLLLZ();
            }
        } else if (iIntValue == 1) {
            SocialAvatarClosetFragment socialAvatarClosetFragment = (SocialAvatarClosetFragment) awS420S0200000_18_I1.l0;
            if (socialAvatarClosetFragment.LLLFF) {
                socialAvatarClosetFragment.mZ(400L, (View) awS420S0200000_18_I1.l1);
            }
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            case 3:
                return invoke$3(this, obj, obj2);
            case 4:
                return invoke$4(this, obj, obj2);
            case 5:
                return invoke$5(this, obj, obj2);
            case 6:
                return invoke$6(this, obj, obj2);
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return invoke$7(this, obj, obj2);
            case 8:
                return invoke$8(this, obj, obj2);
            case 9:
                return invoke$9(this, obj, obj2);
            case 10:
                return invoke$10(this, obj, obj2);
            case 11:
                return invoke$11(this, obj, obj2);
            case 12:
                return invoke$12(this, obj, obj2);
            case 13:
                return invoke$13(this, obj, obj2);
            case 14:
                return invoke$14(this, obj, obj2);
            case 15:
                return invoke$15(this, obj, obj2);
            case 16:
                return invoke$16(this, obj, obj2);
            case 17:
                return invoke$17(this, obj, obj2);
            case 18:
                return invoke$18(this, obj, obj2);
            case 19:
                return invoke$19(this, obj, obj2);
            case SocialAvatarReactionListViewModel.PAGE_SIZE /* 20 */:
                return invoke$20(this, obj, obj2);
            case 21:
                return invoke$21(this, obj, obj2);
            case 22:
                return invoke$22(this, obj, obj2);
            case 23:
                return invoke$23(this, obj, obj2);
            case 24:
                return invoke$24(this, obj, obj2);
            case 25:
                return invoke$25(this, obj, obj2);
            case 26:
                return invoke$26(this, obj, obj2);
            case 27:
                return invoke$27(this, obj, obj2);
            case 28:
                return invoke$28(this, obj, obj2);
            case 29:
                return invoke$29(this, obj, obj2);
            case 30:
                return invoke$30(this, obj, obj2);
            case 31:
                return invoke$31(this, obj, obj2);
            case 32:
                return invoke$32(this, obj, obj2);
            case 33:
                return invoke$33(this, obj, obj2);
            case 34:
                return invoke$34(this, obj, obj2);
            case 35:
                return invoke$35(this, obj, obj2);
            case 36:
                return invoke$36(this, obj, obj2);
            case 37:
                return invoke$37(this, obj, obj2);
            case 38:
                return invoke$38(this, obj, obj2);
            case 39:
                return invoke$39(this, obj, obj2);
            case 40:
                return invoke$40(this, obj, obj2);
            case 41:
                return invoke$41(this, obj, obj2);
            case 42:
                return invoke$42(this, obj, obj2);
            case 43:
                return invoke$43(this, obj, obj2);
            case 44:
                return invoke$44(this, obj, obj2);
            case 45:
                return invoke$45(this, obj, obj2);
            default:
                return null;
        }
    }
}

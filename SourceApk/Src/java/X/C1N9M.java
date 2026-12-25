package X;

import Y.ACListenerS116S0100000_37_I1;
import Y.ACListenerS333S0100000_17_I1;
import android.content.Context;
import android.content.DialogInterface;
import android.text.TextUtils;
import android.util.LruCache;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.comment.commentpage.model.PaginationCursor;
import com.ss.android.ugc.aweme.comment.viewerlist.model.ViewerListResponse;
import com.ss.android.ugc.aweme.comment.viewerlist.viewmodel.VideoViewerListVM;
import com.ss.android.ugc.aweme.commercialize.model.promote.PromoteModel;
import com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteLogger;
import com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService;
import com.ss.android.ugc.aweme.creation.trafficboost.FollowTrafficBoostExpConfig;
import com.ss.android.ugc.aweme.creation.trafficboost.FollowTrafficBoostService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.FollowShootBoost;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.friends.model.MutualStruct;
import com.ss.android.ugc.aweme.friends.model.MutualUser;
import com.ss.android.ugc.aweme.localservice.service.ILocalServicePassThroughService;
import com.ss.android.ugc.aweme.poi.PoiBoostData;
import com.ss.android.ugc.aweme.poi.PoiDataStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.service.IPhotoBoostFlameService;
import com.ss.android.ugc.aweme.story.experiment.viewlist.DisablePostViewerListExp;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS389S0200000_17_I1;
import kotlin.jvm.internal.AwS409S0200000_37_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1N9M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N9M extends FrameLayout implements Observer<089N>, LifecycleOwner, GenericLifecycleObserver {
    public static long LLLFFI;
    public static long LLLFZ;
    public static long LLLI;
    public static final /* synthetic */ int LLLII = 0;
    public TuxTextView LL;
    public TuxTextView LLJJIJI;
    public TuxIconView LLJJIJIIJIL;
    public View LLJJIJIL;
    public View LLJJJ;
    public TuxIconView LLJJJIL;
    public TuxTextView LLJJJJ;
    public 031L LLJJJJJIL;
    public TuxIconView LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public Aweme LLJL;
    public 05AF LLJLIL;
    public 0583<C195606gM> LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public ViewPropertyAnimator LLJLLIL;
    public ViewPropertyAnimator LLJLLL;
    public final AccelerateDecelerateInterpolator LLJZ;
    public boolean LLJZIJLIL;
    public boolean LLL;
    public String LLLF;
    public final C1N9P LLLFF;

    public C1N9M(Context context) {
        LifecycleOwner lifecycleOwner;
        Lifecycle lifecycle;
        super(context, null, 0);
        this.LLJJL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1562));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS409S0200000_37_I1(this, context, 98));
        this.LLJLL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(679));
        this.LLJZ = new AccelerateDecelerateInterpolator();
        this.LLL = true;
        this.LLLFF = new C1N9P();
        FrameLayout.inflate(context, 2131559255, this);
        VideoViewerListVM.BubbleVideoViewerViewModel vm = getVm();
        if (vm != null) {
            vm.Na3("REFRESH_ENTRANCE_VIDEO_VIEW_SUCCESS", this, false);
            vm.Na3("REFRESH_ENTRANCE_VIDEO_VIEW_FAIL", this, false);
        }
        Fragment fragmentLIZJ = SAFExtensionKt.LIZJ(this);
        if ((fragmentLIZJ == null || (lifecycle = fragmentLIZJ.getLifecycle()) == null) && (!(context instanceof LifecycleOwner) || (lifecycleOwner = (LifecycleOwner) context) == null || (lifecycle = lifecycleOwner.getLifecycle()) == null)) {
            return;
        }
        lifecycle.addObserver(this);
    }

    public static void LJFF(final C1N9M c1n9m, final Aweme aweme, long j, long j2, String str, boolean z, AwS527S0100000_37_I1 awS527S0100000_37_I1, final Function0 function0, int i) {
        AwS527S0100000_37_I1 awS527S0100000_37_I12 = awS527S0100000_37_I1;
        if ((i & 64) != 0) {
            awS527S0100000_37_I12 = null;
        }
        c1n9m.getClass();
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130774033;
        r1.LJ = 2131099781;
        TuxIconView poiPublishBoostIconFromXml = c1n9m.getPoiPublishBoostIconFromXml();
        if (poiPublishBoostIconFromXml != null) {
            poiPublishBoostIconFromXml.setTuxIcon(r1);
        }
        C206406i6.LIZLLL(c1n9m.getPoiPublishBoostContainerFromXml());
        C206406i6.LIZLLL(c1n9m.getPoiPublishBoostIconFromXml());
        TuxTextView poiPublishBoostTextFromXml = c1n9m.getPoiPublishBoostTextFromXml();
        if (poiPublishBoostTextFromXml != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('+');
            sbLIZ.append(08y3.LIZ(j));
            poiPublishBoostTextFromXml.setText(02y4.LIZIZ(sbLIZ));
        }
        c1n9m.getViewEntranceTextFromXml().setText(0G6u.LIZIZ(j2));
        Long lValueOf = Long.valueOf(j);
        if (lValueOf.longValue() <= 0) {
            lValueOf = null;
        }
        05AF r0 = c1n9m.LLJLIL;
        final C1N9X c1n9x = new C1N9X(r0 != null ? r0.getEventType() : null, str, lValueOf, null);
        View poiPublishBoostContainerFromXml = c1n9m.getPoiPublishBoostContainerFromXml();
        if (poiPublishBoostContainerFromXml != null) {
            00fM.L7(new 0FbK() { // from class: X.1N9T
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(700L);
                }

                public final void LIZ(View view) {
                    if (view != null) {
                        Aweme aweme2 = aweme;
                        if (aweme2 != null) {
                            C1N9P c1n9p = c1n9m.LLLFF;
                            C1N9X c1n9x2 = c1n9x;
                            c1n9p.getClass();
                            C1N9Q.LIZ("ttinfra_author_video_incentive_icon_click", aweme2, c1n9x2);
                        }
                        function0.invoke();
                    }
                }
            }, poiPublishBoostContainerFromXml);
        }
        View poiPublishBoostContainerFromXml2 = c1n9m.getPoiPublishBoostContainerFromXml();
        if (poiPublishBoostContainerFromXml2 == null || aweme == null) {
            return;
        }
        c1n9m.LLLFF.LIZ(poiPublishBoostContainerFromXml2, aweme, c1n9x, null, z, awS527S0100000_37_I12, null);
    }

    private final 0QhO getCreatorManageButton() {
        return (0QhO) this.LLJJL.getValue();
    }

    private final View getPoiPublishBoostContainerFromXml() {
        View view = this.LLJJJ;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131386677);
        this.LLJJJ = viewFindViewById;
        return viewFindViewById;
    }

    private final TuxIconView getPoiPublishBoostIconFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJJJIL;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131386678);
            this.LLJJJIL = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    private final TuxTextView getPoiPublishBoostTextFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJJJ;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131386679);
            this.LLJJJJ = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    private final 031L getPromoteButton() {
        031L r1 = this.LLJJJJJIL;
        if (r1 == null) {
            r1 = findViewById(2131402063);
            this.LLJJJJJIL = r1;
        }
        return r1;
    }

    private final View getViewEntranceClickAreaFromXml() {
        View view = this.LLJJIJIL;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131402170);
        this.LLJJIJIL = viewFindViewById;
        return viewFindViewById;
    }

    private final VideoViewerListVM.BubbleVideoViewerViewModel getVm() {
        return (VideoViewerListVM.BubbleVideoViewerViewModel) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final void LIZ(Aweme aweme, 05AF r4) {
        0QhO creatorManageButton = getCreatorManageButton();
        if (creatorManageButton != null) {
            creatorManageButton.LIZ(aweme, r4, this.LLJLILLLLZIIL);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x004e A[PHI: r0
  0x004e: PHI (r0v30 androidx.lifecycle.Lifecycle) = (r0v7 androidx.lifecycle.Lifecycle), (r0v31 androidx.lifecycle.Lifecycle) binds: [B:22:0x004c, B:16:0x003a] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(com.ss.android.ugc.aweme.feed.model.Aweme r7, X.05AF r8) {
        /*
            r6 = this;
            r6.LIZ(r7, r8)
            if (r7 != 0) goto L6
            return
        L6:
            X.1N9P r1 = r6.LLLFF
            r0 = 0
            r1.LIZ = r0
            r2 = 0
            r1.LIZIZ = r2
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r6.LLJL
            if (r0 == 0) goto L23
            java.lang.String r1 = r0.getAid()
        L16:
            java.lang.String r0 = r7.getAid()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L25
            r6.LLJLIL = r8
            return
        L23:
            r1 = r2
            goto L16
        L25:
            java.lang.String r1 = "VideoViewerEntrance"
            java.lang.String r0 = "bind entrance "
            X.0JlH.LIZJ(r1, r0)
            r6.LLJL = r7
            r6.LLJLIL = r8
            androidx.fragment.app.Fragment r0 = com.ss.android.ugc.aweme.SAFExtensionKt.LIZJ(r6)
            if (r0 == 0) goto L3c
            androidx.lifecycle.Lifecycle r0 = r0.getLifecycle()
            if (r0 != 0) goto L4e
        L3c:
            android.content.Context r1 = r6.getContext()
            boolean r0 = r1 instanceof androidx.lifecycle.LifecycleOwner
            if (r0 == 0) goto L51
            androidx.lifecycle.LifecycleOwner r1 = (androidx.lifecycle.LifecycleOwner) r1
            if (r1 == 0) goto L51
            androidx.lifecycle.Lifecycle r0 = r1.getLifecycle()
            if (r0 == 0) goto L51
        L4e:
            r0.addObserver(r6)
        L51:
            boolean r0 = X.C1N9W.LIZ()
            r4 = 0
            if (r0 == 0) goto L8a
            android.util.LruCache r1 = r6.getAidViewerListCache()
            java.lang.String r0 = r7.getAid()
            java.lang.Object r0 = r1.get(r0)
            com.ss.android.ugc.aweme.comment.viewerlist.model.ViewerListResponse r0 = (com.ss.android.ugc.aweme.comment.viewerlist.model.ViewerListResponse) r0
            r6.LJI(r0)
            r6.LLLF = r2
            boolean r0 = X.C67570Pdt.LJFF()
            if (r0 == 0) goto L89
            boolean r0 = X.C67570Pdt.LJIIIIZZ(r7)
            if (r0 == 0) goto L89
            long r1 = X.C67570Pdt.LIZLLL(r7)
            int r0 = (r1 > r4 ? 1 : (r1 == r4 ? 0 : -1))
            if (r0 <= 0) goto L89
            java.lang.String r0 = r7.getAid()
            r6.LLLF = r0
            r6.refresh()
        L89:
            return
        L8a:
            if (r8 == 0) goto Lab
            boolean r1 = r8.getShowPlaylistViewerEntrance()
            r0 = 1
            if (r1 != r0) goto Lab
        L93:
            long r1 = X.C67570Pdt.LIZLLL(r7)
            boolean r0 = X.C67570Pdt.LJFF()
            if (r0 == 0) goto Ldd
            boolean r0 = X.C67570Pdt.LJIIIIZZ(r7)
            if (r0 == 0) goto Ldd
            int r0 = (r1 > r4 ? 1 : (r1 == r4 ? 0 : -1))
            if (r0 <= 0) goto Ldd
            r6.refresh()
            return
        Lab:
            boolean r3 = r6.LLL
            android.view.ViewPropertyAnimator r0 = r6.LLJLLL
            if (r0 == 0) goto Lb4
            r0.cancel()
        Lb4:
            android.view.ViewPropertyAnimator r0 = r6.LLJLLIL
            if (r0 == 0) goto Lbb
            r0.cancel()
        Lbb:
            android.view.ViewPropertyAnimator r1 = r6.animate()
            android.view.animation.AccelerateDecelerateInterpolator r0 = r6.LLJZ
            android.view.ViewPropertyAnimator r1 = r1.setInterpolator(r0)
            r0 = 0
            android.view.ViewPropertyAnimator r2 = r1.alpha(r0)
            if (r3 == 0) goto Lda
            r0 = 0
        Lce:
            android.view.ViewPropertyAnimator r0 = r2.setDuration(r0)
            r6.LLJLLIL = r0
            if (r0 == 0) goto L93
            r0.start()
            goto L93
        Lda:
            r0 = 150(0x96, double:7.4E-322)
            goto Lce
        Ldd:
            Y.ARunnableS66S0200000_37_I1 r2 = new Y.ARunnableS66S0200000_37_I1
            r0 = 10
            r2.<init>(r6, r7, r0)
            r0 = 400(0x190, double:1.976E-321)
            com.bytedance.bpea.transmit.hook.HandlerHook.viewPostDelay(r6, r2, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1N9M.LIZIZ(com.ss.android.ugc.aweme.feed.model.Aweme, X.05AF):void");
    }

    public final void LIZJ(long j, String str, boolean z, boolean z2) {
        05AF r0 = this.LLJLIL;
        String eventType = r0 != null ? r0.getEventType() : null;
        Aweme aweme = this.LLJL;
        String groupId = aweme != null ? aweme.getGroupId() : null;
        String str2 = 080l.LJJIFFI(this.LLJL) ? "story" : "post";
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", eventType, c0729063z);
        c063x.LJI("group_id", groupId, c0729063z);
        c063x.LIZLLL(j, "views_cnt");
        c063x.LIZJ(z ? 1 : 0, "video_views_status");
        c063x.LIZJ(z2 ? 1 : 0, "is_seven_days");
        c063x.LJI("story_type", str2, c0729063z);
        0ByI.LJJJZ(c063x, str);
    }

    public final boolean LIZLLL(Aweme aweme, String str) {
        PromoteModel promoteModel;
        if (aweme != null && aweme.getAwemeType() == 260) {
            0JlH.LIZJ("VideoViewerEntrance", "[IncentiveEntrance] promote check rejectReason:[ugcPlayable]");
            return false;
        }
        if (aweme == null || (promoteModel = aweme.getPromoteModel()) == null) {
            0JlH.LIZJ("VideoViewerEntrance", "[IncentiveEntrance] promote check rejectReason:[promoteModelNull]");
            return false;
        }
        if (Intrinsics.LJI(promoteModel.getHasBottomBarButton(), Boolean.FALSE)) {
            0JlH.LIZJ("VideoViewerEntrance", "[IncentiveEntrance] promote check rejectReason:[noBottomBarButton]");
            return false;
        }
        ICommercePromoteService iCommercePromoteService = (ICommercePromoteService) PluggableExtentionKt.pluggableSpi$default(ICommercePromoteService.class, false, false, false, 14, (Object) null);
        if (iCommercePromoteService == null || iCommercePromoteService.LJI(getContext())) {
            return true;
        }
        0JlH.LIZJ("VideoViewerEntrance", "[IncentiveEntrance] promote check rejectReason:[widthLimit]");
        ICommercePromoteLogger iCommercePromoteLogger = (ICommercePromoteLogger) PluggableExtentionKt.pluggableSpi$default(ICommercePromoteLogger.class, false, false, false, 14, (Object) null);
        if (iCommercePromoteLogger != null) {
            05AF r0 = this.LLJLIL;
            iCommercePromoteLogger.LJIILIIL(aweme, (Long) null, "myself", "bottom_bar_button", r0 != null ? r0.getEventType() : null, (String) null, str, "1");
        }
        return false;
    }

    public final void LJI(ViewerListResponse viewerListResponse) {
        MutualStruct mutualStruct;
        long j;
        boolean z;
        String str;
        FollowShootBoost followShootBoost;
        031L promoteButton;
        Aweme aweme;
        ICommercePromoteService iCommercePromoteService;
        PromoteModel promoteModel;
        String bottomBarButtonText;
        031L promoteButton2;
        ICommercePromoteLogger iCommercePromoteLogger;
        FollowShootBoost followShootBoost2;
        FollowShootBoost followShootBoost3;
        FollowShootBoost followShootBoost4;
        FollowShootBoost followShootBoost5;
        ICommercePromoteLogger iCommercePromoteLogger2;
        PoiDataStruct poiDataStruct;
        PoiBoostData poiBoostData;
        String str2;
        Long lLJIILIIL;
        View viewEntranceClickAreaFromXml;
        Aweme aweme2;
        final boolean z2;
        int i;
        float f;
        ICommercePromoteLogger iCommercePromoteLogger3;
        PromoteModel promoteModel2;
        Integer videoViewCount;
        PromoteModel promoteModel3;
        int iLIZ;
        PromoteModel promoteModel4;
        FollowShootBoost followShootBoost6;
        PromoteModel promoteModel5;
        List list;
        List<User> viewerList;
        031L promoteButton3;
        00fM.LLLLLZIL(getViewEntranceTextFromXml(), 0);
        05CD.LIZJ(this);
        setAlpha(1.0f);
        if (C1N9W.LIZ() && (promoteButton3 = getPromoteButton()) != null) {
            00fM.LLLLLILLIL(promoteButton3, 8);
        }
        final 05Kr r22 = new 05Kr();
        r22.element = C67570Pdt.LJFF();
        final boolean zLJIIIIZZ = C67570Pdt.LJIIIIZZ(this.LLJL);
        long jLIZLLL = C67570Pdt.LIZLLL(this.LLJL);
        if (viewerListResponse == null || (viewerList = viewerListResponse.getViewerList()) == null || viewerList.size() <= 0) {
            mutualStruct = null;
        } else {
            int size = viewerListResponse.getViewerList().size();
            List<User> viewerList2 = viewerListResponse.getViewerList();
            ArrayList arrayList = new ArrayList(0305.LJIJJ(viewerList2, 10));
            for (User user : viewerList2) {
                arrayList.add(new MutualUser(user.getSecUid(), "", user.getAvatarMedium(), (UrlModel) null, "", (String) null));
            }
            mutualStruct = new MutualStruct(0, size, arrayList, 0);
        }
        StringBuilder sb = new StringBuilder("hasAuth:[");
        sb.append(r22.element);
        sb.append("] isVideoWithin7days:[");
        sb.append(zLJIIIIZZ);
        sb.append("]  cacheTotalVV:[");
        sb.append(jLIZLLL);
        sb.append("]  avatars:[");
        sb.append((mutualStruct == null || (list = mutualStruct.userList) == null) ? null : Integer.valueOf(list.size()));
        sb.append(']');
        0JlH.LIZJ("VideoViewerEntrance", sb.toString());
        StringBuilder sb2 = new StringBuilder("[IncentiveEntrance] conditions aid:[");
        Aweme aweme3 = this.LLJL;
        sb2.append(aweme3 != null ? aweme3.getAid() : null);
        sb2.append("] eventType:[");
        05AF r6 = this.LLJLIL;
        sb2.append(r6 != null ? r6.getEventType() : null);
        sb2.append("] promoteVV(isShowVideoView):[");
        Aweme aweme4 = this.LLJL;
        sb2.append((aweme4 == null || (promoteModel5 = aweme4.getPromoteModel()) == null) ? null : Boolean.valueOf(promoteModel5.isShowVideoView()));
        sb2.append("] localService(poiBoostData!=null):[");
        Aweme aweme5 = this.LLJL;
        sb2.append((aweme5 == null || aweme5.getPoiBoostData() == null) ? false : true);
        sb2.append("] creation(followShootBoost.boostCount):[");
        Aweme aweme6 = this.LLJL;
        sb2.append((aweme6 == null || (followShootBoost6 = aweme6.getFollowShootBoost()) == null) ? null : Long.valueOf(followShootBoost6.getBoostCount()));
        sb2.append("] promoteButton(hasBottomBarButton):[");
        Aweme aweme7 = this.LLJL;
        sb2.append((aweme7 == null || (promoteModel4 = aweme7.getPromoteModel()) == null) ? null : promoteModel4.getHasBottomBarButton());
        sb2.append(']');
        0JlH.LIZJ("VideoViewerEntrance", sb2.toString());
        IPhotoBoostFlameService.LIZ.getClass();
        IPhotoBoostFlameService iPhotoBoostFlameService = (IPhotoBoostFlameService) PluggableExtentionKt.pluggableSpi$default(IPhotoBoostFlameService.class, false, false, false, 14, (Object) null);
        if (iPhotoBoostFlameService == null) {
            iPhotoBoostFlameService = new IPhotoBoostFlameService() { // from class: X.1N9c
                @Override // com.ss.android.ugc.aweme.service.IPhotoBoostFlameService
                public final boolean LIZ(Aweme aweme8) {
                    return false;
                }

                @Override // com.ss.android.ugc.aweme.service.IPhotoBoostFlameService
                public final void LIZIZ(Context context, Aweme aweme8, String str3) {
                }

                @Override // com.ss.android.ugc.aweme.service.IPhotoBoostFlameService
                public final long LIZJ(Aweme aweme8) {
                    return 0L;
                }
            };
        }
        int iLIZ2 = 0ARZ.LIZ();
        boolean z3 = (iLIZ2 == 1 || iLIZ2 == 2 || iLIZ2 == 3) && iPhotoBoostFlameService.LIZ(this.LLJL);
        Aweme aweme8 = this.LLJL;
        boolean z4 = (aweme8 == null || aweme8.getPoiBoostData() == null || (z3 && (iLIZ = 0ARZ.LIZ()) != 1 && iLIZ != 2)) ? false : true;
        Aweme aweme9 = this.LLJL;
        if ((aweme9 == null || (promoteModel3 = aweme9.getPromoteModel()) == null || !promoteModel3.isShowVideoView()) ? false : true) {
            StringBuilder sb3 = new StringBuilder("[IncentiveEntrance] hit branch:[COMMERCE_PROMOTE_VIDEO_VIEW] aid:[");
            Aweme aweme10 = this.LLJL;
            sb3.append(aweme10 != null ? aweme10.getAid() : null);
            sb3.append(']');
            0JlH.LIZJ("VideoViewerEntrance", sb3.toString());
            05Dm r7 = new 05Dm();
            r7.LIZ = 2130774033;
            r7.LJ = 2131099781;
            TuxIconView poiPublishBoostIconFromXml = getPoiPublishBoostIconFromXml();
            if (poiPublishBoostIconFromXml != null) {
                poiPublishBoostIconFromXml.setTuxIcon(r7);
            }
            C206406i6.LIZLLL(getPoiPublishBoostContainerFromXml());
            C206406i6.LIZLLL(getPoiPublishBoostIconFromXml());
            TuxTextView poiPublishBoostTextFromXml = getPoiPublishBoostTextFromXml();
            if (poiPublishBoostTextFromXml != null) {
                Aweme aweme11 = this.LLJL;
                poiPublishBoostTextFromXml.setText(0G6u.LIZIZ((aweme11 == null || (promoteModel2 = aweme11.getPromoteModel()) == null || (videoViewCount = promoteModel2.getVideoViewCount()) == null) ? 0L : videoViewCount.intValue()));
            }
            View poiPublishBoostContainerFromXml = getPoiPublishBoostContainerFromXml();
            if (poiPublishBoostContainerFromXml != null) {
                00fM.L7(new C1NH1(this, 29), poiPublishBoostContainerFromXml);
            }
            ICommercePromoteService iCommercePromoteService2 = (ICommercePromoteService) PluggableExtentionKt.pluggableSpi$default(ICommercePromoteService.class, false, false, false, 14, (Object) null);
            if (iCommercePromoteService2 != null && iCommercePromoteService2.LJ() && (iCommercePromoteLogger3 = (ICommercePromoteLogger) PluggableExtentionKt.pluggableSpi$default(ICommercePromoteLogger.class, false, false, false, 14, (Object) null)) != null) {
                Aweme aweme12 = this.LLJL;
                05AF r62 = this.LLJLIL;
                iCommercePromoteLogger3.LJII("video", aweme12, "myself", "video_view", r62 != null ? r62.getEventType() : null, (String) null, (String) null, (Integer) null);
            }
            getViewEntranceTextFromXml().setText(0G6u.LIZIZ(jLIZLLL));
            z = true;
        } else {
            if (z4) {
                Aweme aweme13 = this.LLJL;
                j = jLIZLLL;
                LJFF(this, aweme13, (aweme13 == null || (poiBoostData = aweme13.getPoiBoostData()) == null || (str2 = poiBoostData.boostCount) == null || (lLJIILIIL = 02xx.LJIILIIL(str2)) == null) ? 0L : lLJIILIIL.longValue(), jLIZLLL, "local_service", false, null, new AwS518S0100000_28_I1(this, 1613), 96);
                if (System.currentTimeMillis() - LLLI > 500) {
                    05AF r1 = this.LLJLIL;
                    String eventType = r1 != null ? r1.getEventType() : null;
                    Aweme aweme14 = this.LLJL;
                    PageFinder pageFinderVia = PageFinder.via(this);
                    C063X c063x = new C063X();
                    C0729063z c0729063z = InterfaceC0727063x.LIZ;
                    c063x.LJI("enter_from", eventType, c0729063z);
                    c063x.LJI("group_id", aweme14 != null ? aweme14.getAid() : null, c0729063z);
                    c063x.LJI("author_id", aweme14 != null ? AwemeExtKt.getAuthorUid(aweme14) : null, c0729063z);
                    c063x.LJI("aweme_type", String.valueOf(aweme14 != null ? Integer.valueOf(aweme14.getAwemeType()) : null), c0729063z);
                    c063x.LJI("poi_id", (aweme14 == null || (poiDataStruct = aweme14.getPoiDataStruct()) == null) ? null : poiDataStruct.poiId, c0729063z);
                    ILocalServicePassThroughService iLocalServicePassThroughService = (ILocalServicePassThroughService) PluggableExtentionKt.pluggableSpi$default(ILocalServicePassThroughService.class, false, false, false, 14, (Object) null);
                    if (iLocalServicePassThroughService != null) {
                        iLocalServicePassThroughService.LJ(pageFinderVia, c063x, "ttls_author_video_incentive_detail_show");
                    }
                    0ByI.LJJJZ(c063x, "ttls_author_video_incentive_detail_show");
                    if (LIZLLL(this.LLJL, "width_limit") && this.LLJL != null && (iCommercePromoteLogger2 = (ICommercePromoteLogger) PluggableExtentionKt.pluggableSpi$default(ICommercePromoteLogger.class, false, false, false, 14, (Object) null)) != null) {
                        Aweme aweme15 = this.LLJL;
                        05AF r12 = this.LLJLIL;
                        iCommercePromoteLogger2.LJIILIIL(aweme15, (Long) null, "myself", "bottom_bar_button", r12 != null ? r12.getEventType() : null, (String) null, "avoid_poi", "1");
                    }
                }
                LLLI = System.currentTimeMillis();
            } else {
                j = jLIZLLL;
                if (z3) {
                    Aweme aweme16 = this.LLJL;
                    LJFF(this, aweme16, iPhotoBoostFlameService.LIZJ(aweme16), j, "photo_mode", true, new AwS527S0100000_37_I1(this, 1564), new AwS389S0200000_17_I1(iPhotoBoostFlameService, this, 56), 32);
                    031L promoteButton4 = getPromoteButton();
                    if (promoteButton4 != null) {
                        00fM.LLLLLILLIL(promoteButton4, 8);
                    }
                } else {
                    z = true;
                    Aweme aweme17 = this.LLJL;
                    if (!C67570Pdt.LJIIIIZZ(aweme17)) {
                        str = "notWithin7Days";
                    } else if (aweme17 == null || !AwemeExtKt.isPublic(aweme17)) {
                        str = "notPublic";
                    } else if (aweme17.getIsTikTokStory()) {
                        str = "isTikTokStory";
                    } else if (aweme17.getAwemeType() == 40) {
                        str = "isStoryType";
                    } else {
                        Aweme aweme18 = this.LLJL;
                        str = (aweme18 == null || (followShootBoost = aweme18.getFollowShootBoost()) == null || Long.valueOf(followShootBoost.getBoostCount()) == null) ? "boostCountNull" : !((FollowTrafficBoostExpConfig) 0maz.LIZIZ.getValue()).flameEntranceEnable ? "expDisabled" : null;
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("[IncentiveEntrance] creation check aid:[");
                    sbLIZ.append(aweme17 != null ? aweme17.getAid() : null);
                    sbLIZ.append("] rejectReason:[");
                    sbLIZ.append(str);
                    sbLIZ.append(']');
                    0JlH.LIZJ("VideoViewerEntrance", 02y4.LIZIZ(sbLIZ));
                    if (str == null) {
                        05AF r2 = this.LLJLIL;
                        boolean zLJI = Intrinsics.LJI(r2 != null ? r2.getEventType() : null, "personal_homepage");
                        StringBuilder sb4 = new StringBuilder("[IncentiveEntrance] hit branch:[CREATION_FOLLOW_BOOST] aid:[");
                        Aweme aweme19 = this.LLJL;
                        sb4.append(aweme19 != null ? aweme19.getAid() : null);
                        sb4.append("] boostCount:[");
                        Aweme aweme20 = this.LLJL;
                        sb4.append((aweme20 == null || (followShootBoost5 = aweme20.getFollowShootBoost()) == null) ? null : Long.valueOf(followShootBoost5.getBoostCount()));
                        sb4.append("] canShowBubble:[");
                        sb4.append(zLJI);
                        sb4.append(']');
                        0JlH.LIZJ("VideoViewerEntrance", sb4.toString());
                        final Aweme aweme21 = this.LLJL;
                        long boostCount = (aweme21 == null || (followShootBoost4 = aweme21.getFollowShootBoost()) == null) ? 0L : followShootBoost4.getBoostCount();
                        Aweme aweme22 = this.LLJL;
                        String extraViewsValue = (aweme22 == null || (followShootBoost3 = aweme22.getFollowShootBoost()) == null) ? null : followShootBoost3.getExtraViewsValue();
                        Aweme aweme23 = this.LLJL;
                        String bubbleText = (aweme23 == null || (followShootBoost2 = aweme23.getFollowShootBoost()) == null) ? null : followShootBoost2.getBubbleText();
                        Function0<Unit> awS518S0100000_28_I1 = new AwS518S0100000_28_I1<>(this, 1614);
                        final AwS518S0100000_28_I1 awS518S0100000_28_I12 = new AwS518S0100000_28_I1(this, 1615);
                        05Dm r23 = new 05Dm();
                        r23.LIZ = 2130774033;
                        r23.LJ = 2131099781;
                        TuxIconView poiPublishBoostIconFromXml2 = getPoiPublishBoostIconFromXml();
                        if (poiPublishBoostIconFromXml2 != null) {
                            poiPublishBoostIconFromXml2.setTuxIcon(r23);
                        }
                        C206406i6.LIZLLL(getPoiPublishBoostContainerFromXml());
                        C206406i6.LIZLLL(getPoiPublishBoostIconFromXml());
                        if (extraViewsValue != null) {
                            TuxTextView poiPublishBoostTextFromXml2 = getPoiPublishBoostTextFromXml();
                            if (poiPublishBoostTextFromXml2 != null) {
                                poiPublishBoostTextFromXml2.setText(extraViewsValue);
                            }
                        } else {
                            TuxTextView poiPublishBoostTextFromXml3 = getPoiPublishBoostTextFromXml();
                            if (poiPublishBoostTextFromXml3 != null) {
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append('+');
                                sbLIZ2.append(08y3.LIZ(boostCount));
                                poiPublishBoostTextFromXml3.setText(02y4.LIZIZ(sbLIZ2));
                            }
                        }
                        getViewEntranceTextFromXml().setText(0G6u.LIZIZ(j));
                        Long lValueOf = Long.valueOf(boostCount);
                        if (lValueOf.longValue() <= 0) {
                            lValueOf = null;
                        }
                        05AF r24 = this.LLJLIL;
                        final C1N9X c1n9x = new C1N9X(r24 != null ? r24.getEventType() : null, "creation", lValueOf, "creation_boost_drive_follow_up");
                        View poiPublishBoostContainerFromXml2 = getPoiPublishBoostContainerFromXml();
                        if (poiPublishBoostContainerFromXml2 != null) {
                            00fM.L7(new 0FbK() { // from class: X.1N9S
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(700L);
                                }

                                public final void LIZ(View view) {
                                    if (view != null) {
                                        Aweme aweme24 = aweme21;
                                        if (aweme24 != null) {
                                            C1N9P c1n9p = this.LLLFF;
                                            C1N9X c1n9x2 = c1n9x;
                                            c1n9p.getClass();
                                            C1N9Q.LIZ("ttinfra_author_video_incentive_icon_click", aweme24, c1n9x2);
                                        }
                                        awS518S0100000_28_I12.invoke();
                                    }
                                }
                            }, poiPublishBoostContainerFromXml2);
                        }
                        View poiPublishBoostContainerFromXml3 = getPoiPublishBoostContainerFromXml();
                        if (poiPublishBoostContainerFromXml3 != null && aweme21 != null) {
                            this.LLLFF.LIZ(poiPublishBoostContainerFromXml3, aweme21, c1n9x, bubbleText, zLJI, null, awS518S0100000_28_I1);
                        }
                        if (System.currentTimeMillis() - LLLI > 500) {
                            if (LIZLLL(this.LLJL, "avoid_creation_incentive") && this.LLJL != null && (iCommercePromoteLogger = (ICommercePromoteLogger) PluggableExtentionKt.pluggableSpi$default(ICommercePromoteLogger.class, false, false, false, 14, (Object) null)) != null) {
                                Aweme aweme24 = this.LLJL;
                                05AF r25 = this.LLJLIL;
                                iCommercePromoteLogger.LJIILIIL(aweme24, (Long) null, "myself", "bottom_bar_button", r25 != null ? r25.getEventType() : null, (String) null, "avoid_creation_incentive", "1");
                            }
                            LLLI = System.currentTimeMillis();
                        }
                    } else if (LIZLLL(this.LLJL, "width_limit")) {
                        StringBuilder sb5 = new StringBuilder("[IncentiveEntrance] hit branch:[COMMERCE_PROMOTE_BOTTOM_BUTTON] aid:[");
                        Aweme aweme25 = this.LLJL;
                        sb5.append(aweme25 != null ? aweme25.getAid() : null);
                        sb5.append("] promoteButtonNull:[");
                        sb5.append(getPromoteButton() == null);
                        sb5.append(']');
                        0JlH.LIZJ("VideoViewerEntrance", sb5.toString());
                        if (getPromoteButton() == null) {
                            return;
                        }
                        031L promoteButton5 = getPromoteButton();
                        if (promoteButton5 != null) {
                            promoteButton5.LJJLIIIIJ(new AwS538S0100000_17_I1(this, 378));
                        }
                        Aweme aweme26 = this.LLJL;
                        if (aweme26 != null && (promoteModel = aweme26.getPromoteModel()) != null && (bottomBarButtonText = promoteModel.getBottomBarButtonText()) != null && (promoteButton2 = getPromoteButton()) != null) {
                            promoteButton2.setText(bottomBarButtonText);
                        }
                        031L promoteButton6 = getPromoteButton();
                        if (promoteButton6 != null) {
                            00fM.LLLLLILLIL(promoteButton6, 0);
                        }
                        C206406i6.LIZIZ(getPoiPublishBoostContainerFromXml());
                        getViewEntranceTextFromXml().setText(0G6u.LIZIZ(jLIZLLL));
                        031L promoteButton7 = getPromoteButton();
                        if (promoteButton7 != null) {
                            promoteButton7.LJJLIIIJILLIZJL(true);
                        }
                        031L promoteButton8 = getPromoteButton();
                        if (promoteButton8 != null) {
                            00fM.d9(promoteButton8, new ACListenerS116S0100000_37_I1(this, 164));
                        }
                        ICommercePromoteService iCommercePromoteService3 = (ICommercePromoteService) PluggableExtentionKt.pluggableSpi$default(ICommercePromoteService.class, false, false, false, 14, (Object) null);
                        if (iCommercePromoteService3 != null && iCommercePromoteService3.LJ() && (aweme = this.LLJL) != null && (iCommercePromoteService = (ICommercePromoteService) PluggableExtentionKt.pluggableSpi$default(ICommercePromoteService.class, false, false, false, 14, (Object) null)) != null) {
                            05AF r26 = this.LLJLIL;
                            iCommercePromoteService.LIZJ(aweme, r26 != null ? r26.getEventType() : null, "1");
                        }
                    } else {
                        StringBuilder sb6 = new StringBuilder("[IncentiveEntrance] hit branch:[NONE_PLAIN_VIEW_COUNT] aid:[");
                        Aweme aweme27 = this.LLJL;
                        sb6.append(aweme27 != null ? aweme27.getAid() : null);
                        sb6.append(']');
                        0JlH.LIZJ("VideoViewerEntrance", sb6.toString());
                        C206406i6.LIZIZ(getPoiPublishBoostContainerFromXml());
                        if (084d.LIZIZ(this.LLJL) && (promoteButton = getPromoteButton()) != null) {
                            C206406i6.LIZIZ(promoteButton);
                        }
                        getViewEntranceTextFromXml().setText(getContext().getResources().getQuantityString(2131756271, (int) jLIZLLL, 0G6u.LIZIZ(jLIZLLL)));
                    }
                    jLIZLLL = j;
                }
            }
            z = true;
            jLIZLLL = j;
        }
        05AF r27 = this.LLJLIL;
        if (r27 == null || r27.getShouldHidePrivacySetting() || ((080l.LJJIFFI(this.LLJL) && (!0WrL.LIZ() || 089S.LIZ())) || 08Op.LIZIZ(this.LLJL) || ((aweme2 = this.LLJL) != null && aweme2.isPaidContent == z))) {
            00fM.LLLLLZIL(getPrivacyBtnFromXml(), 8);
        } else {
            TuxTextView viewEntranceTextFromXml = getViewEntranceTextFromXml();
            if (!C1N9W.LIZ()) {
                viewEntranceTextFromXml.setMaxWidth(getWidth() - 05Bb.LIZJ(04BV.LIZIZ(160)));
            } else if (!isLaidOut() || isLayoutRequested()) {
                addOnLayoutChangeListener(new ACListenerS333S0100000_17_I1(viewEntranceTextFromXml, 21));
            } else {
                viewEntranceTextFromXml.setMaxWidth(getWidth() - 05Bb.LIZJ(04BV.LIZIZ(160)));
            }
            final TuxTextView privacyBtnFromXml = getPrivacyBtnFromXml();
            Aweme aweme28 = this.LLJL;
            if (aweme28 == null || AwemeExtKt.isScheduleVideo(aweme28) != z) {
                z2 = false;
                i = 2131099764;
                f = 1.0f;
            } else {
                z2 = true;
                i = 2131099775;
                f = 0.4f;
            }
            00fM.y5(privacyBtnFromXml, f);
            08hw r8 = new 08hw();
            r8.LJI = 05Bb.LIZJ(04BV.LIZIZ(36));
            r8.LIZIZ = Integer.valueOf(i);
            r8.LIZJ = Float.valueOf(04BV.LIZIZ(24));
            privacyBtnFromXml.setPadding(05Bb.LIZJ(04BV.LIZIZ(14)), 0, 05Bb.LIZJ(04BV.LIZIZ(14)), 0);
            privacyBtnFromXml.setBackground(r8.LIZ(privacyBtnFromXml.getContext()));
            00fM.LLLLLZIL(privacyBtnFromXml, 0);
            if (System.currentTimeMillis() - C153781D8r.LIZ > 500) {
                privacyBtnFromXml.setTextSize(C153781D8r.LIZ(privacyBtnFromXml));
            }
            C153781D8r.LIZ = System.currentTimeMillis();
            C1N9V.LIZ(z, new AwS527S0100000_37_I1(this, 1563));
            00fM.L7(new 0FbK() { // from class: X.1N9Z
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(1700L);
                }

                /* JADX WARN: Removed duplicated region for block: B:25:0x0063  */
                /* JADX WARN: Removed duplicated region for block: B:31:0x007a  */
                /* JADX WARN: Removed duplicated region for block: B:46:0x00b3  */
                /* JADX WARN: Removed duplicated region for block: B:51:0x00c7  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LIZ(android.view.View r12) {
                    /*
                        Method dump skipped, instructions count: 339
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1N9Z.LIZ(android.view.View):void");
                }
            }, privacyBtnFromXml);
        }
        if (r22.element) {
            00fM.LLLLLLL(getViewEntrancePlayVvIconFromXml(), 0);
        } else {
            0JH9.LJIJJLI(getViewEntrancePlayVvIconFromXml());
            if (zLJIIIIZZ && C67570Pdt.LJIIIZ() && jLIZLLL > 0) {
                getViewEntranceTextFromXml().setText(getResources().getString(2131864617));
                this.LLJZIJLIL = z;
                boolean z5 = C67570Pdt.LIZIZ(12WN.LIZLLL(C67570Pdt.LJ("last_show_time")), System.currentTimeMillis()) == 1;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("increaseOnlyWhenTipsShowInDifferentDay isDifferentDay:[");
                sbLIZ3.append(!z5);
                sbLIZ3.append("}]");
                0JlH.LIZJ("VideoViewerAuthControlHelper", 02y4.LIZIZ(sbLIZ3));
                if (!z5) {
                    12WN.LJFF(C67570Pdt.LJ("local_tips_show_frequency"), Integer.valueOf(12WN.LIZJ(4, C67570Pdt.LJ("local_tips_show_frequency"), 0) + 1));
                }
                12WN.LJFF(C67570Pdt.LJ("last_show_time"), Long.valueOf(System.currentTimeMillis()));
            } else {
                this.LLJZIJLIL = false;
            }
        }
        if (jLIZLLL <= 0 || !zLJIIIIZZ || (!080l.LJJIFFI(this.LLJL) && DisablePostViewerListExp.INSTANCE.disable())) {
            TuxTextView viewEntranceTextFromXml2 = getViewEntranceTextFromXml();
            Integer numLIZJ = 04Ct.LIZJ(2131099784, getContext());
            viewEntranceTextFromXml2.setTextColor(numLIZJ != null ? numLIZJ.intValue() : -1);
            TuxIconView viewEntrancePlayVvIconFromXml = getViewEntrancePlayVvIconFromXml();
            Integer numLIZJ2 = 04Ct.LIZJ(2131099784, getContext());
            viewEntrancePlayVvIconFromXml.setTintColor(numLIZJ2 != null ? numLIZJ2.intValue() : -1);
        } else {
            TuxTextView viewEntranceTextFromXml3 = getViewEntranceTextFromXml();
            Integer numLIZJ3 = 04Ct.LIZJ(2131099781, getContext());
            viewEntranceTextFromXml3.setTextColor(numLIZJ3 != null ? numLIZJ3.intValue() : -1);
            TuxIconView viewEntrancePlayVvIconFromXml2 = getViewEntrancePlayVvIconFromXml();
            Integer numLIZJ4 = 04Ct.LIZJ(2131099781, getContext());
            viewEntrancePlayVvIconFromXml2.setTintColor(numLIZJ4 != null ? numLIZJ4.intValue() : -1);
        }
        C1N9V.LIZ(false, new C1N9Y(this, jLIZLLL, r22, zLJIIIIZZ));
        SettingsManager.LIZLLL().getClass();
        if (!SettingsManager.LIZ("video_viewer_entrance_click_area_converge", z) || (viewEntranceClickAreaFromXml = getViewEntranceClickAreaFromXml()) == null) {
            viewEntranceClickAreaFromXml = this;
        }
        final long j2 = jLIZLLL;
        00fM.L7(new 0FbK() { // from class: X.1N9N
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(700L);
            }

            public final void LIZ(View view) {
                String aid;
                String eventType2;
                String aid2;
                if (view == null || DisablePostViewerListExp.INSTANCE.disable()) {
                    return;
                }
                r22.element = C67570Pdt.LJFF();
                this.LIZJ(j2, "video_views_banner_click", r22.element, zLJIIIIZZ);
                if (this.LLJZIJLIL) {
                    12WN.LJFF(C67570Pdt.LJ("last_click_tips_time"), Long.valueOf(System.currentTimeMillis()));
                    this.LJI(null);
                }
                if (!zLJIIIIZZ) {
                    05XK r28 = new 05XK(this);
                    r28.LJIIL(this.getResources().getString(2131864626));
                    r28.LJIILIIL();
                    return;
                }
                if (j2 > 0) {
                    String str3 = "";
                    if (r22.element) {
                        FollowTrafficBoostService followTrafficBoostServiceLIZ = 12Pm.LIZ();
                        if (followTrafficBoostServiceLIZ != null) {
                            Aweme aweme29 = this.LLJL;
                            followTrafficBoostServiceLIZ.LJFF(aweme29 != null ? aweme29.getAid() : null, "click_views_icon");
                        }
                        Aweme aweme30 = this.LLJL;
                        if (aweme30 != null && (aid = aweme30.getAid()) != null) {
                            str3 = aid;
                        }
                        C345907Az.LIZ(new 07ck(str3, false));
                        return;
                    }
                    Context context = this.getContext();
                    05AF r0 = this.LLJLIL;
                    if (r0 == null || (eventType2 = r0.getEventType()) == null) {
                        eventType2 = "";
                    }
                    Aweme aweme31 = this.LLJL;
                    if (aweme31 != null && (aid2 = aweme31.getAid()) != null) {
                        str3 = aid2;
                    }
                    C224421NAp.LIZ(context, eventType2, false, str3, new DialogInterface.OnDismissListener() { // from class: X.1N9g
                        @Override // android.content.DialogInterface.OnDismissListener
                        public final void onDismiss(DialogInterface dialogInterface) {
                        }
                    });
                }
            }
        }, viewEntranceClickAreaFromXml);
        if (!C1N9W.LIZ()) {
            ViewPropertyAnimator viewPropertyAnimator = this.LLJLLL;
            if (viewPropertyAnimator != null) {
                viewPropertyAnimator.cancel();
            }
            ViewPropertyAnimator viewPropertyAnimator2 = this.LLJLLIL;
            if (viewPropertyAnimator2 != null) {
                viewPropertyAnimator2.cancel();
            }
            ViewPropertyAnimator duration = animate().setInterpolator(this.LLJZ).alpha(1.0f).setDuration(150L);
            this.LLJLLL = duration;
            if (duration != null) {
                duration.start();
            }
        }
        if (TextUtils.equals(030C.LJIILJJIL, "local_test")) {
            setOnLongClickListener(new View.OnLongClickListener() { // from class: X.1N9U
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view) {
                    12WN.LJFF(C67570Pdt.LJ("last_show_time"), 0L);
                    12WN.LJFF(C67570Pdt.LJ("local_tips_show_frequency"), 0);
                    12WN.LJFF(C67570Pdt.LJ("last_click_tips_time"), 0L);
                    12WN.LJFF(C67570Pdt.LJ("local_pop_up_show_frequency"), 0);
                    return false;
                }
            });
        }
    }

    public final LruCache<String, ViewerListResponse> getAidViewerListCache() {
        return (LruCache) this.LLJLL.getValue();
    }

    public final TuxIconView getCreatorManageBottomBtnFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJJJJLIIL;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131369376);
            this.LLJJJJLIIL = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public Lifecycle getLifecycle() {
        return 04Ae.LIZIZ(getContext()).getLifecycle();
    }

    public final TuxTextView getPrivacyBtnFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJI;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131387688);
            this.LLJJIJI = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final TuxIconView getViewEntrancePlayVvIconFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJJIJIIJIL;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131402171);
            this.LLJJIJIIJIL = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public final TuxTextView getViewEntranceTextFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131402172);
            this.LL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    @04TG
    public final void onAuthChangeEvent(0dVo r2) {
        if (r2 != null && r2.LIZIZ) {
            refresh();
        }
    }

    @04TG
    public final void onBlockUserEvent(C156806a6 c156806a6) {
        if (c156806a6 == null) {
            return;
        }
        LruCache<String, ViewerListResponse> aidViewerListCache = getAidViewerListCache();
        Aweme aweme = this.LLJL;
        List<User> viewerList = aidViewerListCache.get(aweme != null ? aweme.getAid() : null).getViewerList();
        if (viewerList != null) {
            Iterator<T> it = viewerList.iterator();
            while (it.hasNext()) {
                String uid = ((User) it.next()).getUid();
                User user = c156806a6.LIZ;
                if (Intrinsics.LJI(uid, user != null ? user.getUid() : null)) {
                    refresh();
                    return;
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onChanged(Object obj) {
        Pair pair;
        089N r6 = (089N) obj;
        0JlH.LIZJ("VideoViewerEntrance", String.valueOf(r6.LIZ));
        if (this.LLL) {
            this.LLL = false;
        }
        String str = r6.LIZ;
        if (str.hashCode() != 909926994 || !str.equals("REFRESH_ENTRANCE_VIDEO_VIEW_SUCCESS")) {
            Object obj2 = r6.LIZIZ;
            if (obj2 == null) {
                obj2 = null;
            }
            Object first = (!(obj2 instanceof Pair) || (pair = (Pair) obj2) == null) ? null : pair.getFirst();
            if ((first instanceof String) && first != null && Intrinsics.LJI(first, this.LLLF)) {
                this.LLLF = null;
                return;
            } else {
                LJI(null);
                return;
            }
        }
        Object obj3 = r6.LIZIZ;
        if (obj3 == null) {
            obj3 = null;
        }
        Pair pair2 = (Pair) obj3;
        Object first2 = pair2.getFirst();
        Aweme aweme = this.LLJL;
        if (Intrinsics.LJI(first2, aweme != null ? aweme.getAid() : null)) {
            Object first3 = pair2.getFirst();
            if (first3 != null && Intrinsics.LJI(first3, this.LLLF)) {
                this.LLLF = null;
                getAidViewerListCache().put(pair2.getFirst(), pair2.getSecond());
                return;
            }
            ViewerListResponse viewerListResponse = (ViewerListResponse) pair2.getSecond();
            LruCache<String, ViewerListResponse> aidViewerListCache = getAidViewerListCache();
            Aweme aweme2 = this.LLJL;
            aidViewerListCache.put(aweme2 != null ? aweme2.getAid() : null, viewerListResponse);
            LJI(viewerListResponse);
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_CREATE)
    public final void onCreate(LifecycleOwner lifecycleOwner) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onCreate ");
        sbLIZ.append(lifecycleOwner);
        0JlH.LIZJ("VideoViewerEntrance", 02y4.LIZIZ(sbLIZ));
        C003905dl.LIZJ(this);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onDestroy ");
        sbLIZ.append(lifecycleOwner);
        0JlH.LIZJ("VideoViewerEntrance", 02y4.LIZIZ(sbLIZ));
        C003905dl.LIZLLL(this);
        0QhO creatorManageButton = getCreatorManageButton();
        if (creatorManageButton != null) {
            View view = creatorManageButton.LIZ;
            WeakReference<View> weakReference = C224061N9f.LIZ;
            if ((weakReference != null ? weakReference.get() : null) == view) {
                C224061N9f.LIZ = null;
            }
            creatorManageButton.LJ = null;
        }
        this.LLJLILLLLZIIL = null;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_PAUSE)
    public final void onPause(LifecycleOwner lifecycleOwner) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPause ");
        sbLIZ.append(lifecycleOwner);
        0JlH.LIZJ("VideoViewerEntrance", 02y4.LIZIZ(sbLIZ));
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
    public final void onResume(LifecycleOwner lifecycleOwner) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onResume ");
        sbLIZ.append(lifecycleOwner);
        0JlH.LIZJ("VideoViewerEntrance", 02y4.LIZIZ(sbLIZ));
    }

    @04TG
    public final void onSavaAuthStatusWhenDialogIsClosed(1Imd r3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onSavaAuthStatusWhenDialogIsClosed ");
        sbLIZ.append((Object) null);
        0JlH.LIZJ("VideoViewerEntrance", 02y4.LIZIZ(sbLIZ));
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_CREATE) {
            onCreate(lifecycleOwner);
            return;
        }
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy(lifecycleOwner);
        } else if (event == Lifecycle.Event.ON_RESUME) {
            onResume(lifecycleOwner);
        } else if (event == Lifecycle.Event.ON_PAUSE) {
            onPause(lifecycleOwner);
        }
    }

    @04TG
    public final void onUpdatePrivacySettingEvent(0dWX r3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onUpdatePrivacySettingEvent by ");
        sbLIZ.append(r3 != null ? r3.LIZ : null);
        0JlH.LIZJ("VideoViewerEntrance", 02y4.LIZIZ(sbLIZ));
        refresh();
    }

    public final void refresh() {
        Aweme aweme = this.LLJL;
        if (aweme != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("entrance refresh fetchVideoViewerList ");
            sbLIZ.append(aweme.getAid());
            0JlH.LIZJ("VideoViewerEntrance", 02y4.LIZIZ(sbLIZ));
            VideoViewerListVM.BubbleVideoViewerViewModel vm = getVm();
            if (vm != null) {
                String aid = aweme.getAid();
                if (aid == null) {
                    aid = "";
                }
                vm.Ra3(aid, new PaginationCursor(0L, 0L), 1EZi.ENTRANCE.getValue());
            }
        }
    }

    public final void setPrivacyBtnFromXml(TuxTextView tuxTextView) {
        this.LLJJIJI = tuxTextView;
    }

    public final void setViewEntrancePlayVvIconFromXml(TuxIconView tuxIconView) {
        this.LLJJIJIIJIL = tuxIconView;
    }

    public final void setViewEntranceTextFromXml(TuxTextView tuxTextView) {
        this.LL = tuxTextView;
    }
}

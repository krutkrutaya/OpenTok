package com.ss.android.ugc.aweme.comment.viewerlist.viewmodel;

import X.02LM;
import X.02zF;
import X.02zH;
import X.030D;
import X.03SI;
import X.03wg;
import X.03z4;
import X.03zJ;
import X.04J8;
import X.04oH;
import X.09MM;
import X.09dP;
import X.0ArL;
import X.0Atb;
import X.0AuL;
import X.0ByI;
import X.0HYl;
import X.0JGA;
import X.0JdE;
import X.0Jt1;
import X.0Jt3;
import X.0Jt6;
import X.0U1Z;
import X.0l36;
import X.0u6B;
import X.C212231Mkm;
import X.C212261Mkp;
import X.C214771Mos;
import X.C214781Mot;
import X.C215461Mpz;
import Y.AfS125S0200000_37_I1;
import Y.AfS127S0100000_18_I1;
import Y.AfS1S1111000_37_I1;
import android.util.LruCache;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.ViewModel;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import com.ss.android.ugc.aweme.comment.commentpage.model.PaginationCursor;
import com.ss.android.ugc.aweme.comment.likelist.adapter.LikeLoadMoreCell;
import com.ss.android.ugc.aweme.comment.viewerlist.model.ViewerListResponse;
import com.ss.android.ugc.aweme.comment.viewerlist.viewmodel.VideoViewerListVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.services.publish.IAVPublishWhiteBoxService;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class VideoViewerListVM extends ViewModel {
    public static final /* synthetic */ int LLJZIJLIL = 0;
    public BubbleVideoViewerViewModel LLJJIJI;
    public Aweme LLJJIJIIJIL;
    public String LLJL;
    public final C214771Mos LLJZ;
    public final 02zH LL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(106));
    public String LLJJIJIL = "";
    public final 02zH LLJJJ = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(110));
    public final 02zH LLJJJIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(111));
    public final 02zH LLJJJJ = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(112));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(109));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(105));
    public final 02zH LLJJL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(104));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(113));
    public final 02zH LLJLIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(103));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(107));
    public final 02zH LLJLL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(102));
    public final 02zH LLJLLIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(108));
    public final 02zH LLJLLL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(114));

    public static final class BubbleVideoViewerViewModel extends DataCenter {
        public final VideoViewerListVM LLJJJJ;
        public final 02zH LLJJJJJIL;

        public BubbleVideoViewerViewModel(VideoViewerListVM videoViewerListVM, LifecycleOwner lifecycleOwner) {
            this.LLJJJJ = videoViewerListVM;
            new ConcurrentHashMap();
            this.LLJJJJJIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(101));
            ((DataCenter) this).LLJJIJIIJIL = lifecycleOwner;
        }

        public final void Ra3(String str, PaginationCursor paginationCursor, int i) {
            IAVPublishWhiteBoxService iAVPublishWhiteBoxService;
            IAVPublishWhiteBoxService iAVPublishWhiteBoxService2;
            boolean z = paginationCursor.getCursor() == 0 && paginationCursor.getOffset() == 0;
            C215461Mpz c215461Mpz = C215461Mpz.LIZIZ;
            long cursor = paginationCursor.getCursor();
            long offset = paginationCursor.getOffset();
            VideoViewerListVM videoViewerListVM = this.LLJJJJ;
            videoViewerListVM.getClass();
            boolean z2 = m.LJIIIZ().LJIIJJI(31744, 0, "studio_show_comment_cold_start_traffic", true) == 1 && (iAVPublishWhiteBoxService2 = (IAVPublishWhiteBoxService) PluggableExtentionKt.pluggableSpi$default(IAVPublishWhiteBoxService.class, false, false, false, 14, (Object) null)) != null && iAVPublishWhiteBoxService2.enableShowWhiteBoxedCard(videoViewerListVM.getAwemeId()) && paginationCursor.getCursor() == 0;
            VideoViewerListVM videoViewerListVM2 = this.LLJJJJ;
            videoViewerListVM2.getClass();
            ((03zJ) this.LLJJJJ.LL.getValue()).LIZ(c215461Mpz.LIZ(str, cursor, offset, 30, i, null, false, z2, m.LJIIIZ().LJIIJJI(31744, 0, "studio_show_comment_play_milestone", true) == 1 && (iAVPublishWhiteBoxService = (IAVPublishWhiteBoxService) PluggableExtentionKt.pluggableSpi$default(IAVPublishWhiteBoxService.class, false, false, false, 14, (Object) null)) != null && iAVPublishWhiteBoxService.enableShowWhiteBoxedCard(videoViewerListVM2.getAwemeId()) && paginationCursor.getCursor() == 0).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS1S1111000_37_I1(i, this, str, z, 0), new AfS1S1111000_37_I1(i, this, str, z, 1)));
        }
    }

    /* JADX WARN: Type inference failed for: r0v43, types: [X.1Mos] */
    public VideoViewerListVM() {
        final 09MM r1 = new 09MM();
        r1.LIZJ = false;
        r1.LIZ = 10;
        r1.LIZLLL = LikeLoadMoreCell.class;
        this.LLJZ = new 0JGA<PaginationCursor>(r1) { // from class: X.1Mos
            public final void onLoadMore(03z4 r30, Object obj) {
                IAVPublishWhiteBoxService iAVPublishWhiteBoxService;
                IAVPublishWhiteBoxService iAVPublishWhiteBoxService2;
                boolean zPush = MethodIDManager.push(196718);
                PaginationCursor paginationCursor = (PaginationCursor) obj;
                boolean zPush2 = MethodIDManager.push(196718);
                C215461Mpz c215461Mpz = C215461Mpz.LIZIZ;
                String awemeId = this.LIZIZ.getAwemeId();
                long cursor = paginationCursor.getCursor();
                long offset = paginationCursor.getOffset();
                int value = 1EZi.PANEL_LIST.getValue();
                VideoViewerListVM videoViewerListVM = this.LIZIZ;
                videoViewerListVM.getClass();
                boolean z = m.LJIIIZ().LJIIJJI(31744, 0, "studio_show_comment_cold_start_traffic", true) == 1 && (iAVPublishWhiteBoxService2 = (IAVPublishWhiteBoxService) PluggableExtentionKt.pluggableSpi$default(IAVPublishWhiteBoxService.class, false, false, false, 14, (Object) null)) != null && iAVPublishWhiteBoxService2.enableShowWhiteBoxedCard(videoViewerListVM.getAwemeId()) && 1 != 0 && paginationCursor.getCursor() == 0;
                VideoViewerListVM videoViewerListVM2 = this.LIZIZ;
                videoViewerListVM2.getClass();
                ((03zJ) this.LIZIZ.LL.getValue()).LIZ(c215461Mpz.LIZ(awemeId, cursor, offset, 20, value, null, false, z, m.LJIIIZ().LJIIJJI(31744, 0, "studio_show_comment_play_milestone", true) == 1 && (iAVPublishWhiteBoxService = (IAVPublishWhiteBoxService) PluggableExtentionKt.pluggableSpi$default(IAVPublishWhiteBoxService.class, false, false, false, 14, (Object) null)) != null && iAVPublishWhiteBoxService.enableShowWhiteBoxedCard(videoViewerListVM2.getAwemeId()) && paginationCursor.getCursor() == 0).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS125S0200000_37_I1(this.LIZIZ, r30, 4), new AfS127S0100000_18_I1(r30, 6)));
                if (zPush2) {
                    MethodIDManager.pop();
                }
                if (zPush) {
                    MethodIDManager.pop();
                }
            }

            /* JADX WARN: Removed duplicated region for block: B:43:0x0127  */
            /* JADX WARN: Removed duplicated region for block: B:44:0x0129  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onRefresh(X.03z4<? super X.0Jt1<com.ss.android.ugc.aweme.comment.commentpage.model.PaginationCursor>> r27) {
                /*
                    Method dump skipped, instructions count: 300
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C214771Mos.onRefresh(X.03z4):void");
            }
        };
    }

    public final 0HYl Ka3() {
        return (0HYl) this.LLJLL.getValue();
    }

    public final NextLiveData<Boolean> La3() {
        return (NextLiveData) this.LLJJJJJIL.getValue();
    }

    public final ViewerListResponse Ma3() {
        return (ViewerListResponse) ((LruCache) this.LLJLIL.getValue()).get(getAwemeId());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Na3(Fragment fragment, 02LM r5) {
        BubbleVideoViewerViewModel bubbleVideoViewerViewModel = this.LLJJIJI;
        if (bubbleVideoViewerViewModel == null) {
            if (fragment == null) {
                fragment = r5;
            }
            this.LLJJIJI = new BubbleVideoViewerViewModel(this, fragment);
        } else if (fragment != null) {
            LifecycleOwner lifecycleOwner = ((DataCenter) bubbleVideoViewerViewModel).LLJJIJIIJIL;
            if (!(lifecycleOwner instanceof 04J8)) {
                lifecycleOwner = null;
            }
            if (Intrinsics.LJI(lifecycleOwner, fragment instanceof 04J8 ? fragment : null)) {
                return;
            }
            this.LLJJIJI = new BubbleVideoViewerViewModel(this, fragment);
        }
    }

    public final void Oa3(ViewerListResponse viewerListResponse, 03z4<? super 0Jt1<PaginationCursor>> r21, List<String> list) {
        boolean z;
        C212231Mkm c212231Mkm;
        ArrayList arrayList = new ArrayList();
        Map mapLIZ = 0l36.LIZ(viewerListResponse);
        List<User> viewerList = viewerListResponse.getViewerList();
        if (viewerList != null) {
            z = false;
            for (User user : viewerList) {
                if (!03SI.LJJJJJL(user.getUid(), (Set) this.LLJJLIIIJLLLLLLLZ.getValue())) {
                    boolean z2 = list != null && 03SI.LJJJJJL(user.getUid(), list);
                    Integer num = (Integer) mapLIZ.get(user.getUid());
                    if (09dP.LIZIZ()) {
                        List listLIZ = 0u6B.LIZ(user);
                        c212231Mkm = (listLIZ == null || listLIZ.isEmpty()) ? new C212231Mkm(user, new C212261Mkp(this.LLJJIJIIJIL, getAwemeId(), this.LLJJIJIL), null, z2, num, 28) : new C212231Mkm(user, new C212261Mkp(this.LLJJIJIIJIL, getAwemeId(), this.LLJJIJIL), listLIZ, z2, num, 12);
                    } else {
                        c212231Mkm = new C212231Mkm(user, new C212261Mkp(this.LLJJIJIIJIL, getAwemeId(), this.LLJJIJIL), null, z2, num, 28);
                    }
                    if (!arrayList.contains(c212231Mkm)) {
                        if (!z && z2) {
                            z = true;
                        }
                        arrayList.add(c212231Mkm);
                    }
                }
            }
        } else {
            z = false;
        }
        0HYl r5 = Ka3();
        if (r5 != null) {
            r5.LJIIIIZZ(0JdE.LIZIZ(arrayList, AFwS226S0000000_37_I1.get$arr$(43)));
        }
        if (list != null && !list.isEmpty() && !z) {
            ((LiveData) this.LLJLILLLLZIIL.getValue()).setValue(Boolean.TRUE);
        }
        long totalCount = viewerListResponse.getTotalCount();
        Long l = (Long) ((Map) this.LLJJJJLIIL.getValue()).get(getAwemeId());
        if (l == null || totalCount != l.longValue()) {
            ((Map) this.LLJJJJLIIL.getValue()).put(getAwemeId(), Long.valueOf(totalCount));
            ((LiveData) this.LLJJL.getValue()).setValue(new Pair(getAwemeId(), Long.valueOf(totalCount)));
        }
        if (viewerListResponse.getHasMore()) {
            0Jt6 r0 = 0Jt3.LJFF(0Jt1.LIZ, (Object) null, new PaginationCursor(viewerListResponse.getCursor(), viewerListResponse.getOffset()), arrayList, 1);
            030D.constructor-impl(r0);
            r21.resumeWith(r0);
        } else {
            if (!arrayList.isEmpty()) {
                arrayList.add(new C214781Mot());
            }
            0Jt1.LIZ.getClass();
            0U1Z r02 = new 0U1Z(arrayList);
            030D.constructor-impl(r02);
            r21.resumeWith(r02);
        }
        0AuL.LIZIZ.LIZIZ(0ArL.STORY, 0Atb.COMMENT, viewerListResponse.getViewerList(), AFwS226S0000000_37_I1.get$arr$(44));
        0ByI.LJJIJIL("normal_video", "viewer_list", viewerListResponse.getViewerList(), (Set) this.LLJJLIIIJLLLLLLLZ.getValue());
        ((LruCache) this.LLJLIL.getValue()).put(getAwemeId(), viewerListResponse);
    }

    public final String getAwemeId() {
        String aid;
        Aweme aweme = this.LLJJIJIIJIL;
        return (aweme == null || (aid = aweme.getAid()) == null) ? "" : aid;
    }

    public final void onCleared() {
        super.onCleared();
        ((03zJ) this.LL.getValue()).LJ();
    }
}

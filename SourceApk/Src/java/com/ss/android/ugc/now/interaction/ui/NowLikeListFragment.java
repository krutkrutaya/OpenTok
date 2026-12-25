package com.ss.android.ugc.now.interaction.ui;

import X.00fM;
import X.010p;
import X.02LM;
import X.02nn;
import X.030C;
import X.030D;
import X.030F;
import X.032S;
import X.047M;
import X.04o0;
import X.04qa;
import X.C05w0;
import X.C063X;
import X.C0729063z;
import X.C213821MnL;
import X.C213931MnW;
import X.C214541MoV;
import X.InterfaceC0727063x;
import X.InterfaceC214021Mnf;
import X.InterfaceC214411MoI;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.uikit.base.AbsFragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.now.NowPostInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.now.interaction.NowFeedMobHierarchyData;
import kotlin.Unit;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class NowLikeListFragment extends AbsFragment implements InterfaceC214411MoI {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZisjPmE6JjEpOyHELIOS4wPCwjJ2EmIWsCJjgfIS4pBSYgPAM+KCg+LSs4";
    public 032S LL;
    public Aweme LLJJIJI;
    public NowFeedMobHierarchyData LLJJIJIIJIL;
    public boolean LLJJIJIL;

    @Override // X.InterfaceC214411MoI
    public final void El(InterfaceC214021Mnf interfaceC214021Mnf) {
    }

    @Override // X.InterfaceC214411MoI
    public final void On(String str, String str2) {
        C214541MoV.LIZ("LikeListFragment", "onCommentPageDismiss");
        Aweme aweme = this.LLJJIJI;
        if (aweme != null) {
            NowFeedMobHierarchyData nowFeedMobHierarchyData = this.LLJJIJIIJIL;
            String enterFrom = nowFeedMobHierarchyData != null ? nowFeedMobHierarchyData.getEnterFrom() : null;
            String aid = aweme.getAid();
            String authorUid = AwemeExtKt.getAuthorUid(aweme);
            User author = aweme.getAuthor();
            Integer numValueOf = author != null ? Integer.valueOf(author.getFollowStatus()) : null;
            NowPostInfo nowPostInfo = aweme.nowPostInfo;
            String str3 = nowPostInfo != null ? nowPostInfo.nowMediaType : null;
            NowFeedMobHierarchyData nowFeedMobHierarchyData2 = this.LLJJIJIIJIL;
            Integer numIsNowClear = nowFeedMobHierarchyData2 != null ? nowFeedMobHierarchyData2.isNowClear() : null;
            C063X c063x = new C063X();
            C0729063z c0729063z = InterfaceC0727063x.LIZ;
            c063x.LJI("enter_from", enterFrom, c0729063z);
            c063x.LJI("group_id", aid, c0729063z);
            c063x.LJI("author_id", authorUid, c0729063z);
            c063x.LJ(numValueOf, "follow_status");
            c063x.LJI("action_type", str, c0729063z);
            c063x.LJI("now_type", str3, c0729063z);
            c063x.LJI("enter_method", str2, c0729063z);
            c063x.LJ(numIsNowClear, "is_now_clear");
            047M.LJIIZILJ("close_reaction_panel", c063x.LIZ);
            if (C213931MnW.LIZJ(aweme)) {
                NowFeedMobHierarchyData nowFeedMobHierarchyData3 = this.LLJJIJIIJIL;
                String enterFrom2 = nowFeedMobHierarchyData3 != null ? nowFeedMobHierarchyData3.getEnterFrom() : null;
                NowPostInfo nowPostInfo2 = aweme.nowPostInfo;
                String str4 = nowPostInfo2 != null ? nowPostInfo2.nowMediaType : null;
                String aid2 = aweme.getAid();
                String authorUid2 = AwemeExtKt.getAuthorUid(aweme);
                User author2 = aweme.getAuthor();
                C213821MnL.LIZIZ(author2 != null ? Integer.valueOf(author2.getFollowStatus()) : null, enterFrom2, "reaction", str2, str4, str, aid2, authorUid2);
            }
        }
    }

    @Override // X.InterfaceC214411MoI
    public final void WE(NowFeedMobHierarchyData nowFeedMobHierarchyData) {
        this.LLJJIJIIJIL = nowFeedMobHierarchyData;
    }

    @Override // X.InterfaceC214411MoI
    public final void d4(02LM r19, String str) {
        032S r0;
        if (getUserVisibleHint() && !this.LLJJIJIL && getActivity() != null) {
            this.LLJJIJIL = true;
        }
        if (Intrinsics.LJI(str, "change_tab") && (r0 = this.LL) != null) {
            010p.LIZIZ(r0);
        }
        C214541MoV.LIZ("LikeListFragment", "onCommentPageShow");
        Aweme aweme = this.LLJJIJI;
        if (aweme != null) {
            NowFeedMobHierarchyData nowFeedMobHierarchyData = this.LLJJIJIIJIL;
            String enterFrom = nowFeedMobHierarchyData != null ? nowFeedMobHierarchyData.getEnterFrom() : null;
            String aid = aweme.getAid();
            String authorUid = AwemeExtKt.getAuthorUid(aweme);
            User author = aweme.getAuthor();
            Integer numValueOf = author != null ? Integer.valueOf(author.getFollowStatus()) : null;
            NowPostInfo nowPostInfo = aweme.nowPostInfo;
            String str2 = nowPostInfo != null ? nowPostInfo.nowMediaType : null;
            AwemeStatistics statistics = aweme.getStatistics();
            Long lValueOf = statistics != null ? Long.valueOf(statistics.getDiggCount()) : null;
            NowFeedMobHierarchyData nowFeedMobHierarchyData2 = this.LLJJIJIIJIL;
            Integer numIsNowClear = nowFeedMobHierarchyData2 != null ? nowFeedMobHierarchyData2.isNowClear() : null;
            C063X c063x = new C063X();
            c063x.LJFF("enter_from", enterFrom);
            c063x.LJFF("group_id", aid);
            c063x.LJFF("author_id", authorUid);
            c063x.LJ(numValueOf, "follow_status");
            c063x.LJFF("now_type", str2);
            c063x.LJFF("enter_method", str);
            c063x.LJ(lValueOf, "comment_cnt");
            c063x.LJ(numIsNowClear, "is_now_clear");
            047M.LJIIZILJ("show_reaction_panel", c063x.LIZ);
            if (C213931MnW.LIZJ(aweme)) {
                NowFeedMobHierarchyData nowFeedMobHierarchyData3 = this.LLJJIJIIJIL;
                String enterFrom2 = nowFeedMobHierarchyData3 != null ? nowFeedMobHierarchyData3.getEnterFrom() : null;
                NowPostInfo nowPostInfo2 = aweme.nowPostInfo;
                String str3 = nowPostInfo2 != null ? nowPostInfo2.nowMediaType : null;
                String aid2 = aweme.getAid();
                String authorUid2 = AwemeExtKt.getAuthorUid(aweme);
                User author2 = aweme.getAuthor();
                C213821MnL.LIZJ(author2 != null ? Integer.valueOf(author2.getFollowStatus()) : null, enterFrom2, "reaction", str, str3, aid2, authorUid2);
            }
        }
    }

    @Override // X.InterfaceC214411MoI
    public final String fM() {
        AwemeStatistics statistics;
        Aweme aweme = this.LLJJIJI;
        long diggCount = (aweme == null || (statistics = aweme.getStatistics()) == null) ? 0L : statistics.getDiggCount();
        return 030C.LIZ().getResources().getQuantityString(2131755558, (int) diggCount, Long.valueOf(diggCount));
    }

    @Override // X.InterfaceC214411MoI
    public final void gP(Aweme aweme) {
        this.LLJJIJI = aweme;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe;
        try {
            viewXe = 00fM.xe(2131562843, layoutInflater, viewGroup, false);
        } catch (Exception unused) {
            viewXe = null;
        }
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        super.onDestroy();
    }

    public final void onPause() {
        super.onPause();
    }

    public final void onResume() {
        super.onResume();
    }

    public final void onStart() {
        super/*androidx.fragment.app.Fragment*/.onStart();
    }

    public final void onStop() {
        super.onStop();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        04o0.LIZ(this, false, (04qa) null, new AwS558S0100000_37_I1(this, 7), 3);
        View view2 = getView();
        this.LL = view2 != null ? (032S) view2.findViewById(2131389343) : null;
        View view3 = getView();
        if (view3 != null) {
            view3.findViewById(2131396725);
        }
    }

    @Override // X.InterfaceC214411MoI
    public final void setAid(String str) {
    }

    @Override // X.InterfaceC214411MoI
    public final 032S y9() {
        return this.LL;
    }
}

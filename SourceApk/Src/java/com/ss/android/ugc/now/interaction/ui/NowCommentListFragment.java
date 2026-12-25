package com.ss.android.ugc.now.interaction.ui;

import X.00fM;
import X.010Q;
import X.010p;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.030C;
import X.030D;
import X.030F;
import X.032S;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039j;
import X.03C4;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03iI;
import X.047M;
import X.049o;
import X.049q;
import X.04Oa;
import X.04WW;
import X.04aU;
import X.04mY;
import X.04nN;
import X.04nX;
import X.04o0;
import X.04qa;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05AF;
import X.05Ch;
import X.05L2;
import X.07uv;
import X.089Z;
import X.08b6;
import X.09iV;
import X.0AEG;
import X.0ANz;
import X.0AP0;
import X.0APG;
import X.0Aim;
import X.0Aln;
import X.0Aop;
import X.0JdD;
import X.12j2;
import X.C013905hh;
import X.C05w0;
import X.C063X;
import X.C06D5;
import X.C06L2;
import X.C06N4;
import X.C0729063z;
import X.C117106Kz;
import X.C213821MnL;
import X.C213931MnW;
import X.C213941MnX;
import X.C213951MnY;
import X.C213971Mna;
import X.C214041Mnh;
import X.C214541MoV;
import X.C219106k9;
import X.C240106nX;
import X.C248806ow;
import X.C249106oz;
import X.C259571WxF;
import X.C291406vo;
import X.C291906vt;
import X.CallableC214031Mng;
import X.InterfaceC0727063x;
import X.InterfaceC095906Cv;
import X.InterfaceC115906Kn;
import X.InterfaceC214021Mnf;
import X.InterfaceC214411MoI;
import X.InterfaceC226406lK;
import android.app.Activity;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.uikit.base.AbsFragment;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.NowKeyboardVM;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.feed.FeedCommonService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.now.NowPostInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.service.INearbyFeedService;
import com.ss.android.ugc.nearby.api.INearbyMobService;
import com.ss.android.ugc.now.interaction.CommentListFragmentScope;
import com.ss.android.ugc.now.interaction.NowFeedMobHierarchyData;
import com.ss.android.ugc.now.interaction.assem.CommentListVM;
import com.ss.android.ugc.now.interaction.assem.IFakeKeyboardInputAssemAbility;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacyUserSettingsV2;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS29S0010000_37_I1;
import kotlin.jvm.internal.AwS359S0200000_18_I1;
import kotlin.jvm.internal.AwS42S0500000_18_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;
import kotlin.jvm.internal.AwS62S1000000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class NowCommentListFragment extends AbsFragment implements InterfaceC214411MoI, 04WW, 049q, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZisjPmE6JjEpOy4wHELIOSPCwjJ2EmIWsCJjgQJyghLCEnBCw/PQkhKSIhLCEn";
    public 032S LL;
    public C013905hh LLJJIJI;
    public LinearLayout LLJJIJIIJIL;
    public ViewGroup LLJJIJIL;
    public TuxTextView LLJJJ;
    public View LLJJJIL;
    public boolean LLJJJJ;
    public NowFeedMobHierarchyData LLJJJJJIL;
    public Aweme LLJJJJLIIL;
    public final AssemVMLazy LLJJL;
    public long LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public C259571WxF LLJLIL;
    public Integer LLJLILLLLZIIL;
    public String LLJLL;
    public boolean LLJLLIL;
    public Comment LLJLLL;
    public String LLJZ;
    public final 02zH LLJZIJLIL;

    static {
        02zt r4 = new 02zt(NowCommentListFragment.class, "commentListVM", "getCommentListVM()Lcom/ss/android/ugc/now/interaction/assem/CommentListVM;", 0);
        02zz.LIZ.getClass();
        LLL = new 02zm[]{r4};
    }

    public NowCommentListFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r15 = 058C.LIZ;
        039j r2 = 02zz.LIZ(CommentListVM.class);
        057b r5 = new 057b(r2);
        0575 r10 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r15, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r2), r5, new 057l(), new C240106nX(this, true), new C291406vo(this, true), function0LIZ, r10, new C248806ow(this, true), new C249106oz(this, true), new C291906vt(this, true));
        } else if (r15 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r15, 057X.LJIIL(this, r2), r5, function0LIZ, r10, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r15, r15)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r2), r5, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r10, new C248806ow(this, false), new C249106oz(this, false), new C291906vt(this, false));
        }
        this.LLJJL = assemVMLazy;
        this.LLJJLIIIJLLLLLLLZ = -1L;
        this.LLJL = 02zF.LIZJ(new AwS42S0500000_18_I1(this, 02zz.LIZ(NowKeyboardVM.class), (Function0) null, (Function1) null, (Function0) null, 19));
        this.LLJLILLLLZIIL = 0;
        this.LLJZIJLIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1303));
    }

    @Override // X.InterfaceC214411MoI
    public final void El(InterfaceC214021Mnf interfaceC214021Mnf) {
    }

    public final CommentListVM LY() {
        return this.LLJJL.LIZ();
    }

    public final NowKeyboardVM MY() {
        return (NowKeyboardVM) this.LLJL.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0114  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void NY() {
        /*
            Method dump skipped, instructions count: 372
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.now.interaction.ui.NowCommentListFragment.NY():void");
    }

    @Override // X.InterfaceC214411MoI
    public final void On(String str, String str2) {
        C214541MoV.LIZ("CommentListFragment", "onCommentPageDismiss");
        Aweme aweme = this.LLJJJJLIIL;
        if (aweme != null) {
            CommentListVM commentListVMLY = LY();
            commentListVMLY.LLJJJJLIIL.LJ = false;
            commentListVMLY.setStateImmediate(new AwS29S0010000_37_I1(false, 52));
            NowKeyboardVM nowKeyboardVMMY = MY();
            nowKeyboardVMMY.getClass();
            nowKeyboardVMMY.setState(new AwS29S0010000_37_I1(false, 34));
            NowFeedMobHierarchyData nowFeedMobHierarchyData = this.LLJJJJJIL;
            String enterFrom = nowFeedMobHierarchyData != null ? nowFeedMobHierarchyData.getEnterFrom() : null;
            String aid = aweme.getAid();
            String authorUid = AwemeExtKt.getAuthorUid(aweme);
            User author = aweme.getAuthor();
            Integer numValueOf = author != null ? Integer.valueOf(author.getFollowStatus()) : null;
            NowPostInfo nowPostInfo = aweme.nowPostInfo;
            String str3 = nowPostInfo != null ? nowPostInfo.nowMediaType : null;
            long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJJLIIIJLLLLLLLZ;
            NowFeedMobHierarchyData nowFeedMobHierarchyData2 = this.LLJJJJJIL;
            Integer numIsNowClear = nowFeedMobHierarchyData2 != null ? nowFeedMobHierarchyData2.isNowClear() : null;
            03iI r5 = 03iI.LIZIZ;
            0AP0 r9 = 0AP0.LIZIZ;
            C063X c063x = new C063X();
            C0729063z c0729063z = InterfaceC0727063x.LIZ;
            c063x.LJI("enter_from", enterFrom, c0729063z);
            c063x.LJI("group_id", aid, c0729063z);
            c063x.LJI("author_id", authorUid, c0729063z);
            c063x.LJ(numValueOf, "follow_status");
            c063x.LJI("action_type", str, c0729063z);
            c063x.LJI("now_type", str3, c0729063z);
            c063x.LJI("enter_method", str2, c0729063z);
            c063x.LIZLLL(jCurrentTimeMillis, "duration");
            c063x.LJ(numIsNowClear, "is_now_clear");
            Object objLIZIZ = r9.LIZIZ(aweme, c063x);
            0ANz.LIZIZ(objLIZIZ, aweme, (Fragment) null);
            C063X c063x2 = (C063X) objLIZIZ;
            089Z.LIZLLL(c063x2, aweme, enterFrom);
            04Oa r0 = 03C4.LIZIZ();
            C063X c063x3 = (C063X) r5.LJJJJI(r5.LJJJJLL(c063x2, 07uv.LIZ(r0 != null ? r0.LIZIZ() : null)));
            04Oa r02 = 03C4.LIZIZ();
            Activity activityLIZIZ = r02 != null ? r02.LIZIZ() : null;
            04Oa r03 = 03C4.LIZIZ();
            089Z.LJIIIIZZ(c063x3, aweme, activityLIZIZ, 07uv.LIZ(r03 != null ? r03.LIZIZ() : null), Boolean.FALSE);
            C063X c063x4 = (C063X) 0AEG.LIZIZ(c063x3, aweme);
            if (Intrinsics.LJI(enterFrom, "homepage_nearby")) {
                HashMap map = new HashMap();
                ((INearbyMobService) ServiceManager.get().getService(INearbyFeedService.class)).LJIILIIL(enterFrom, map, aweme, false);
                if (!map.isEmpty()) {
                    c063x4.LJII(map);
                }
            }
            047M.LJIIZILJ("close_comment", c063x4.LIZ);
            if (C213931MnW.LIZJ(aweme)) {
                NowFeedMobHierarchyData nowFeedMobHierarchyData3 = this.LLJJJJJIL;
                String enterFrom2 = nowFeedMobHierarchyData3 != null ? nowFeedMobHierarchyData3.getEnterFrom() : null;
                NowPostInfo nowPostInfo2 = aweme.nowPostInfo;
                String str4 = nowPostInfo2 != null ? nowPostInfo2.nowMediaType : null;
                String aid2 = aweme.getAid();
                String authorUid2 = AwemeExtKt.getAuthorUid(aweme);
                User author2 = aweme.getAuthor();
                C213821MnL.LIZIZ(author2 != null ? Integer.valueOf(author2.getFollowStatus()) : null, enterFrom2, "comment", str2, str4, str, aid2, authorUid2);
            }
            String aid3 = aweme.getAid();
            if (aid3 == null) {
                aid3 = "";
            }
            Map<String, C213951MnY> map2 = C213941MnX.LIZ;
            C213951MnY c213951MnY = (C213951MnY) ((LinkedHashMap) map2).get(aid3);
            if (c213951MnY != null) {
                long j = c213951MnY.LJ;
                if (j != 0) {
                    String str5 = c213951MnY.LJFF;
                    String str6 = str5 != null ? str5 : "";
                    long j2 = c213951MnY.LIZIZ;
                    long j3 = j2 - c213951MnY.LIZ;
                    long j4 = c213951MnY.LIZJ;
                    long j5 = c213951MnY.LIZLLL - j2;
                    C063X c063x5 = new C063X();
                    c063x5.LJFF("enter_method", str6);
                    c063x5.LIZLLL(j3, "to_show_comment_list_duration");
                    c063x5.LIZLLL(j4 - j2, "to_request_time");
                    c063x5.LIZLLL(j5, "to_page_show_duration");
                    c063x5.LIZLLL(j - j4, "request_duration");
                    047M.LJIIZILJ("now_interaction_panel_first_load_android", c063x5.LIZ);
                    map2.remove(aid3);
                }
            }
            this.LLJJLIIIJLLLLLLLZ = -1L;
            C214041Mnh c214041Mnh = LY().LLJJJJLIIL;
            c214041Mnh.getClass();
            010Q.LIZJ(new CallableC214031Mng(c214041Mnh, null));
        }
    }

    @Override // X.InterfaceC214411MoI
    public final void WE(NowFeedMobHierarchyData nowFeedMobHierarchyData) {
        IFakeKeyboardInputAssemAbility iFakeKeyboardInputAssemAbility;
        this.LLJJJJJIL = nowFeedMobHierarchyData;
        View view = getView();
        if (view == null || (iFakeKeyboardInputAssemAbility = (IFakeKeyboardInputAssemAbility) 04nN.LIZ(04aU.LJ(view, (String) null), IFakeKeyboardInputAssemAbility.class, (String) null)) == null) {
            return;
        }
        iFakeKeyboardInputAssemAbility.t8(new C213971Mna(this.LLJJJJLIIL, this.LLJLL, this.LLJLLIL, this.LLJLLL, this.LLJJJJJIL, this.LLJZ, 64));
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{CommentListFragmentScope.class});
    }

    @Override // X.InterfaceC214411MoI
    public final void d4(02LM r22, String str) {
        Integer numValueOf;
        PrivacyUserSettingsV2 privacyUserSettingsV2LJIIJ;
        Integer numLIZ;
        User author;
        User author2;
        String enterFrom;
        032S r0;
        String str2 = str;
        C214541MoV.LIZ("CommentListFragment", "onCommentPageShow");
        if (Intrinsics.LJI(str2, "change_tab") && (r0 = this.LL) != null) {
            010p.LIZIZ(r0);
        }
        if (getUserVisibleHint() && !this.LLJJJJ && getActivity() != null) {
            this.LLJJJJ = true;
        }
        getView();
        NowFeedMobHierarchyData nowFeedMobHierarchyData = this.LLJJJJJIL;
        int iLJJIIZI = (nowFeedMobHierarchyData == null || (enterFrom = nowFeedMobHierarchyData.getEnterFrom()) == null || enterFrom.equals("from_music")) ? -1 : ((FeedCommonService) ServiceManager.get().getService(FeedCommonService.class)).LJJIIZI(r22, this.LLJJJJLIIL);
        Aweme aweme = this.LLJJJJLIIL;
        if (aweme != null) {
            NowFeedMobHierarchyData nowFeedMobHierarchyData2 = this.LLJJJJJIL;
            String enterFrom2 = nowFeedMobHierarchyData2 != null ? nowFeedMobHierarchyData2.getEnterFrom() : null;
            String aid = aweme.getAid();
            String authorUid = AwemeExtKt.getAuthorUid(aweme);
            User author3 = aweme.getAuthor();
            Integer numValueOf2 = author3 != null ? Integer.valueOf(author3.getFollowStatus()) : null;
            NowPostInfo nowPostInfo = aweme.nowPostInfo;
            String str3 = nowPostInfo != null ? nowPostInfo.nowMediaType : null;
            AwemeStatistics statistics = aweme.getStatistics();
            Long lValueOf = statistics != null ? Long.valueOf(statistics.getCommentCount()) : null;
            Integer numValueOf3 = Integer.valueOf(aweme.getAwemeType());
            NowFeedMobHierarchyData nowFeedMobHierarchyData3 = this.LLJJJJJIL;
            int iIsBlueVUser = nowFeedMobHierarchyData3 != null ? nowFeedMobHierarchyData3.isBlueVUser() : 0;
            NowFeedMobHierarchyData nowFeedMobHierarchyData4 = this.LLJJJJJIL;
            Integer numIsNowClear = nowFeedMobHierarchyData4 != null ? nowFeedMobHierarchyData4.isNowClear() : null;
            03iI r16 = 03iI.LIZIZ;
            0APG r8 = 0APG.LIZ;
            0AP0 r10 = 0AP0.LIZIZ;
            C063X c063x = new C063X();
            C0729063z c0729063z = InterfaceC0727063x.LIZ;
            c063x.LJI("enter_from", enterFrom2, c0729063z);
            c063x.LJI("group_id", aid, c0729063z);
            c063x.LJI("author_id", authorUid, c0729063z);
            c063x.LJ(numValueOf2, "follow_status");
            c063x.LJI("now_type", str3, c0729063z);
            c063x.LJI("enter_method", str2, c0729063z);
            c063x.LJ(lValueOf, "comment_cnt");
            c063x.LJ(numValueOf3, "aweme_type");
            c063x.LIZJ(iIsBlueVUser, "is_blue_v_user");
            c063x.LJ(numIsNowClear, "is_now_clear");
            C219106k9 c219106k9 = C219106k9.LIZ;
            String strLIZIZ = c219106k9.LIZIZ();
            if (strLIZIZ == null) {
                strLIZIZ = "";
            }
            c063x.LJI(strLIZIZ, String.valueOf(Boolean.valueOf(c219106k9.isConnected())), c0729063z);
            String strLIZJ = c219106k9.LIZJ();
            if (strLIZJ == null) {
                strLIZJ = "";
            }
            String strLIZ = c219106k9.LIZ();
            if (strLIZ == null) {
                strLIZ = "";
            }
            c063x.LJI(strLIZJ, strLIZ, c0729063z);
            c063x.LJI("redistribute_reason", Intrinsics.LJI("homepage_hot", enterFrom2) ? 0Aim.LIZ(aweme) : "", c0729063z);
            Object objLIZIZ = r10.LIZIZ(aweme, c063x);
            0ANz.LIZIZ(objLIZIZ, aweme, (Fragment) null);
            C063X c063x2 = (C063X) r8.appendCreationParams(objLIZIZ, aweme);
            089Z.LIZLLL(c063x2, aweme, enterFrom2);
            04Oa r02 = 03C4.LIZIZ();
            C063X c063x3 = (C063X) r16.LJJJJI(r16.LJJJJLL(c063x2, 07uv.LIZ(r02 != null ? r02.LIZIZ() : null)));
            04Oa r03 = 03C4.LIZIZ();
            Activity activityLIZIZ = r03 != null ? r03.LIZIZ() : null;
            04Oa r04 = 03C4.LIZIZ();
            numValueOf = null;
            089Z.LJIIIIZZ(c063x3, aweme, activityLIZIZ, 07uv.LIZ(r04 != null ? r04.LIZIZ() : null), Boolean.FALSE);
            C063X c063x4 = (C063X) 0AEG.LIZIZ(c063x3, aweme);
            04Oa r05 = 03C4.LIZIZ();
            0Aop.LIZ(c063x4, r05 != null ? r05.LIZIZ() : null, (05AF) null);
            if (iLJJIIZI != -1) {
                c063x4.LIZJ(iLJJIIZI, "music_name");
            }
            047M.LJIIZILJ("click_comment_button", c063x4.LIZ);
            if (C213931MnW.LIZJ(aweme)) {
                NowFeedMobHierarchyData nowFeedMobHierarchyData5 = this.LLJJJJJIL;
                String enterFrom3 = nowFeedMobHierarchyData5 != null ? nowFeedMobHierarchyData5.getEnterFrom() : null;
                NowPostInfo nowPostInfo2 = aweme.nowPostInfo;
                String str4 = nowPostInfo2 != null ? nowPostInfo2.nowMediaType : null;
                String aid2 = aweme.getAid();
                String authorUid2 = AwemeExtKt.getAuthorUid(aweme);
                User author4 = aweme.getAuthor();
                C213821MnL.LIZJ(author4 != null ? Integer.valueOf(author4.getFollowStatus()) : null, enterFrom3, "comment", str2, str4, aid2, authorUid2);
            }
            String aid3 = aweme.getAid();
            if (aid3 == null) {
                aid3 = "";
            }
            C213941MnX.LIZ(aid3).LIZLLL = System.currentTimeMillis();
        } else {
            numValueOf = null;
        }
        if (str2 == null) {
            str2 = "";
        }
        this.LLJZ = str2;
        if (getFragmentManager() != null) {
            NowKeyboardVM nowKeyboardVMMY = MY();
            String str5 = this.LLJZ;
            nowKeyboardVMMY.getClass();
            nowKeyboardVMMY.setState(new AwS62S1000000_37_I1(str5, 17));
        }
        if (getFragmentManager() != null) {
            Integer num = this.LLJLILLLLZIIL;
            Aweme aweme2 = this.LLJJJJLIIL;
            if (Intrinsics.LJI(num, aweme2 != null ? Integer.valueOf(aweme2.getCommentSetting()) : numValueOf)) {
                Aweme aweme3 = this.LLJJJJLIIL;
                if (aweme3 != null && C213931MnW.LIZJ(aweme3) && isViewValid() && (privacyUserSettingsV2LJIIJ = ComplianceServiceProvider.LJJ().LJIIJ()) != null && (numLIZ = privacyUserSettingsV2LJIIJ.LIZ("comment")) != null) {
                    int iIntValue = numLIZ.intValue();
                    Aweme aweme4 = this.LLJJJJLIIL;
                    if (aweme4 == null || (author2 = aweme4.getAuthor()) == null || author2.getCommentSetting() != iIntValue) {
                        Aweme aweme5 = this.LLJJJJLIIL;
                        if (aweme5 != null && (author = aweme5.getAuthor()) != null) {
                            author.setCommentSetting(iIntValue);
                        }
                        NY();
                    }
                }
            } else {
                Aweme aweme6 = this.LLJJJJLIIL;
                if (aweme6 != null) {
                    numValueOf = Integer.valueOf(aweme6.getCommentSetting());
                }
                this.LLJLILLLLZIIL = numValueOf;
                NY();
            }
        }
        if (isViewValid() || isActive() || isDetached()) {
            CommentListVM commentListVMLY = LY();
            commentListVMLY.LLJJJJLIIL.LJ = true;
            commentListVMLY.setStateImmediate(new AwS29S0010000_37_I1(true, 52));
            NowKeyboardVM nowKeyboardVMMY2 = MY();
            nowKeyboardVMMY2.getClass();
            nowKeyboardVMMY2.setState(new AwS29S0010000_37_I1(true, 34));
            LY().LLJJJJLIIL.LIZ();
            MY().La3(this.LLJJJJLIIL);
        }
        this.LLJJLIIIJLLLLLLLZ = System.currentTimeMillis();
    }

    @Override // X.InterfaceC214411MoI
    public final String fM() {
        Aweme aweme;
        AwemeStatistics statistics;
        Aweme aweme2 = this.LLJJJJLIIL;
        long commentCount = ((aweme2 != null && C213931MnW.LIZIZ(aweme2)) || (aweme = this.LLJJJJLIIL) == null || (statistics = aweme.getStatistics()) == null) ? 0L : statistics.getCommentCount();
        return 030C.LIZ().getResources().getQuantityString(2131755557, (int) commentCount, Long.valueOf(commentCount));
    }

    @Override // X.InterfaceC214411MoI
    public final void gP(Aweme aweme) {
        this.LLJJJJLIIL = aweme;
        this.LLJLILLLLZIIL = Integer.valueOf(aweme.getCommentSetting());
    }

    public final Object getAbility(Class cls) {
        return null;
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(CommentListFragmentScope.class);
        return arrayList;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(CommentListFragmentScope.class);
        return arrayList;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131562842, layoutInflater, viewGroup, false);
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

    public final void onPause() {
        super.onPause();
        C214041Mnh c214041Mnh = LY().LLJJJJLIIL;
        c214041Mnh.getClass();
        010Q.LIZJ(new CallableC214031Mng(c214041Mnh, null));
    }

    public final void onResume() {
        super.onResume();
        LY().LLJJJJLIIL.LIZ();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        View view2 = getView();
        this.LL = view2 != null ? (032S) view2.findViewById(2131389343) : null;
        View view3 = getView();
        if (view3 != null) {
            view3.findViewById(2131396725);
        }
        View view4 = getView();
        this.LLJJIJI = view4 != null ? (C013905hh) view4.findViewById(2131368222) : null;
        View view5 = getView();
        this.LLJJIJIIJIL = view5 != null ? (LinearLayout) view5.findViewById(2131381262) : null;
        View view6 = getView();
        this.LLJJJ = view6 != null ? (TuxTextView) view6.findViewById(2131368002) : null;
        View view7 = getView();
        this.LLJJJIL = view7 != null ? view7.findViewById(2131368068) : null;
        04o0.LIZ(this, false, (04qa) null, new AwS359S0200000_18_I1(this, view, 0), 3);
        View view8 = getView();
        this.LLJJIJIL = view8 != null ? (ViewGroup) view8.findViewById(2131368086) : null;
        LinearLayout linearLayout = this.LLJJIJIIJIL;
        if (linearLayout != null) {
            05Ch.LJIIIZ(linearLayout, (Integer) null, (Integer) null, (Integer) null, 0, false, 23);
        }
        NY();
        C117106Kz.LJIIIZ(this, MY(), new 02zt() { // from class: X.1Mo3
            public final Object get(Object obj) {
                return ((C214251Mo2) obj).LLJJIJIL;
            }
        }, C06L2.LIZJ(), new AwS589S0100000_37_I1(this, 3), 4);
        CommentListVM commentListVMLY = LY();
        commentListVMLY.LLJJJJLIIL.LJ = true;
        commentListVMLY.setStateImmediate(new AwS29S0010000_37_I1(true, 52));
        NowKeyboardVM nowKeyboardVMMY = MY();
        nowKeyboardVMMY.getClass();
        nowKeyboardVMMY.setState(new AwS29S0010000_37_I1(true, 34));
        this.LLJJLIIIJLLLLLLLZ = System.currentTimeMillis();
        if (getActivity() != null) {
            MY().La3(this.LLJJJJLIIL);
        }
    }

    public final void registerAbilityLoadListener(InterfaceC226406lK interfaceC226406lK) {
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D, E> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, C06D5<12j2<A, B, C, D, E>> c06d5, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return C117106Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, c06d5, function1, r10);
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, C06D5<0Aln<A, B, C, D>> c06d5, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return C117106Kz.LJI(this, assemViewModel, r3, r4, r5, r6, c06d5, function1, r9);
    }

    public final <S extends InterfaceC115906Kn, A, B, C> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, C06D5<09iV<A, B, C>> c06d5, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return C117106Kz.LJFF(this, assemViewModel, r3, r4, r5, c06d5, function1, r8);
    }

    public final <S extends InterfaceC115906Kn, A, B> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, C06D5<08b6<A, B>> c06d5, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return C117106Kz.LIZLLL(assemViewModel, this, c06d5, function1, r13, r9, r10);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJ(this, assemViewModel, r3, c06d5, function1, function2);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJIILJJIL(this, assemViewModel, r3, c06d5, function1, function2);
    }

    @Override // X.InterfaceC214411MoI
    public final void setAid(String str) {
    }

    public final <S extends InterfaceC115906Kn> InterfaceC095906Cv subscribe(AssemViewModel<S> assemViewModel, C06D5<S> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return C117106Kz.LJIILLIIL(this, assemViewModel, c06d5, function1, function2);
    }

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(InterfaceC226406lK interfaceC226406lK) {
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) C117106Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        C117106Kz.LJIJJLI(vm1, function1);
    }

    @Override // X.InterfaceC214411MoI
    public final 032S y9() {
        return this.LL;
    }
}

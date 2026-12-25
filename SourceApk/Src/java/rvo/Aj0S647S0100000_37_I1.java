package rvo;

import X.00fM;
import X.02LM;
import X.02zm;
import X.0304;
import X.037A;
import X.037B;
import X.03FD;
import X.03M1;
import X.03SI;
import X.03Tx;
import X.03z4;
import X.040A;
import X.040F;
import X.047M;
import X.04Ae;
import X.04aU;
import X.04nN;
import X.05AF;
import X.07QX;
import X.07c4;
import X.084I;
import X.0876;
import X.090G;
import X.09FF;
import X.09hP;
import X.0AG4;
import X.0APy;
import X.0AUP;
import X.0BaY;
import X.0CRS;
import X.0DE0;
import X.0DY1;
import X.0DyJ;
import X.0KB4;
import X.0Lo4;
import X.0MFb;
import X.0N0B;
import X.0Qwc;
import X.0WdI;
import X.17kQ;
import X.1B4E;
import X.1EkJ;
import X.1Sx1;
import X.C0k3V;
import X.C185781LWt;
import X.C185791LWu;
import X.C188651Lhu;
import X.C188921Liv;
import X.C189141Ljr;
import X.C189161Ljt;
import X.C189171Lju;
import X.C189181Ljv;
import X.C189201Ljx;
import X.C199091MBe;
import X.C1LgU;
import X.C1Lj3;
import X.C1Lj6;
import X.C1LjH;
import X.C1Lk4;
import X.C1MJ0;
import X.C1MUE;
import X.C1MYJ;
import X.C1MYK;
import X.C1MYM;
import X.C1MYR;
import X.C202181MNb;
import X.C205111MYi;
import X.C205231MYu;
import X.C205481MZt;
import X.C223181N5v;
import X.C223191N5w;
import X.C311906z7;
import X.C345907Az;
import X.EnumC189151Ljs;
import X.EnumC206421MbP;
import X.EnumC223211N5y;
import X.InterfaceC189221Ljz;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import android.widget.EditText;
import androidx.appcompat.widget.t0;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.featureeffectvideo.powerlist.FeatureVideoItemCell;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.upvote.CommentInfoStruct;
import com.ss.android.ugc.aweme.feed.model.upvote.RepostReplyStruct;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.lemon.postmode.model.PostModeDetailParams;
import com.ss.android.ugc.aweme.lemon.postmode.ui.fragment.LemonPostDetailFragment;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.poi.commonalbum.model.AlbumTrackParams;
import com.ss.android.ugc.aweme.poi.commonalbum.ui.ITTLSPhotoAbility;
import com.ss.android.ugc.aweme.poi.commonalbum.ui.LocalServiceAlbumHeaderAssem;
import com.ss.android.ugc.aweme.poi.commonalbum.ui.LocalServiceHorizontalPhotoCell;
import com.ss.android.ugc.aweme.poi.commonalbum.ui.LocalServiceRequestMediaAssem;
import com.ss.android.ugc.aweme.poi.commonalbum.ui.LocalServiceTakePhotoCell;
import com.ss.android.ugc.aweme.poi.commonalbum.viewmodel.LocalServiceAlbumVM;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.recommend.users.IRecommendUsersService;
import com.ss.android.ugc.aweme.services.external.IAVDraftService;
import com.ss.android.ugc.aweme.upvote.detail.panel.CommentRepostPanelCell;
import com.ss.android.ugc.aweme.upvote.detail.panel.RepostPanelFragmentAbility;
import com.ss.android.ugc.aweme.upvote.detail.panel.RepostPanelTitleAssem;
import com.ss.android.ugc.aweme.upvote.detail.panel.UpvotePanelListCell;
import com.ss.android.ugc.aweme.upvote.detail.panel.UpvotePanelListViewModel;
import com.ss.android.ugc.aweme.upvote.detail.replypanel.assem.RepostThenNoteAssem;
import com.ss.android.ugc.aweme.upvote.detail.replypanel.list.BaseRepostCell;
import com.ss.android.ugc.aweme.upvote.detail.replypanel.list.RepostMafCell;
import com.ss.android.ugc.aweme.upvote.detail.replypanel.list.RepostMafHeaderCell;
import com.ss.android.ugc.aweme.upvote.detail.replypanel.list.RepostReplyCell;
import com.ss.android.ugc.aweme.upvote.detail.replypanel.vm.RepostInteractListViewModel;
import java.lang.ref.WeakReference;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Date;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AwS29S0010000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class Aj0S647S0100000_37_I1 extends 0APy {
    public final int $t;
    public Object l0;

    public Aj0S647S0100000_37_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void LIZ$0(Aj0S647S0100000_37_I1 aj0S647S0100000_37_I1, View view) {
        1Sx1 r1 = (1Sx1) aj0S647S0100000_37_I1.l0;
        EditText titleEditText = r1.getMentionStickerView().getTitleEditText();
        if (titleEditText != null) {
            r1.LIZ(titleEditText);
        }
    }

    public static final void LIZ$1(Aj0S647S0100000_37_I1 aj0S647S0100000_37_I1, View view) {
        ((C1LgU) aj0S647S0100000_37_I1.l0).LLIZ();
    }

    public static final void LIZ$10(Aj0S647S0100000_37_I1 aj0S647S0100000_37_I1, View view) {
        ((RepostThenNoteAssem) aj0S647S0100000_37_I1.l0).ft();
    }

    public static final void LIZ$11(Aj0S647S0100000_37_I1 aj0S647S0100000_37_I1, View view) {
        ((RepostThenNoteAssem) aj0S647S0100000_37_I1.l0).gt(EnumC206421MbP.MENTION);
        0DE0 r2 = 0DE0.LIZ;
        VideoItemParams videoItemParams = ((RepostThenNoteAssem) aj0S647S0100000_37_I1.l0).bt().LLJJIJI;
        String str = videoItemParams != null ? videoItemParams.mEventType : null;
        r2.getClass();
        0DE0.LJ("click", str);
    }

    public static final void LIZ$12(Aj0S647S0100000_37_I1 aj0S647S0100000_37_I1, View view) {
        ((RepostThenNoteAssem) aj0S647S0100000_37_I1.l0).gt(EnumC206421MbP.EMOJI);
    }

    public static final void LIZ$13(Aj0S647S0100000_37_I1 aj0S647S0100000_37_I1, View view) {
        ((RepostMafCell) aj0S647S0100000_37_I1.l0).I6();
    }

    public static final void LIZ$14(Aj0S647S0100000_37_I1 aj0S647S0100000_37_I1, View view) {
        ((RepostMafCell) aj0S647S0100000_37_I1.l0).I6();
    }

    public static final void LIZ$15(Aj0S647S0100000_37_I1 aj0S647S0100000_37_I1, View view) {
        ((RepostMafCell) aj0S647S0100000_37_I1.l0).I6();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void LIZ$16(Aj0S647S0100000_37_I1 aj0S647S0100000_37_I1, View view) {
        UpvoteStruct upvoteStruct;
        User user;
        C1MYK c1myk = (C1MYK) ((RepostMafCell) aj0S647S0100000_37_I1.l0).getItem();
        if (c1myk == null || (upvoteStruct = c1myk.LLJJJ) == null || (user = upvoteStruct.user) == null) {
            return;
        }
        String uid = user.getUid();
        if (uid == null) {
            uid = "";
        }
        if (uid.length() != 0) {
            C1MJ0 c1mj0 = ((RepostMafCell) aj0S647S0100000_37_I1.l0).t6().LLJLLIL;
            VideoItemParams videoItemParams = ((RepostMafCell) aj0S647S0100000_37_I1.l0).t6().LLJJIJI;
            String str = videoItemParams != null ? videoItemParams.mEventType : null;
            c1mj0.getClass();
            C1MJ0.LIZ(user, 0AUP.CLOSE, str);
            RepostInteractListViewModel repostInteractListViewModelT6 = ((RepostMafCell) aj0S647S0100000_37_I1.l0).t6();
            String secUid = user.getSecUid();
            if (!0BaY.LIZ() || uid.length() == 0) {
                return;
            }
            090G.LIZ.getClass();
            if (uid.length() != 0) {
                Keva kevaLIZ = 090G.LIZ();
                String str2 = new SimpleDateFormat("yyyy-MM-dd", Locale.US).format(new Date());
                03FD r0 = (List) ((LinkedHashMap) 090G.LIZLLL()).get(str2);
                if (r0 == null) {
                    r0 = 03FD.INSTANCE;
                }
                ArrayList arrayList = new ArrayList((Collection) r0);
                if (!arrayList.contains(uid)) {
                    arrayList.add(uid);
                    kevaLIZ.storeStringArray(str2, (String[]) arrayList.toArray(new String[0]));
                }
            }
            repostInteractListViewModelT6.LLJLL.remove(uid);
            C1MUE c1mue = repostInteractListViewModelT6.LLJLLL;
            if (c1mue != null) {
                List listLJII = ((09FF) c1mue).LLJJJIL.LJII();
                ArrayList arrayList2 = new ArrayList();
                Iterator it = ((ArrayList) listLJII).iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    07QX r1 = (07QX) next;
                    if (r1 instanceof C1MYK) {
                        User user2 = ((C1MYK) r1).LLJJJ.user;
                        if (Intrinsics.LJI(user2 != null ? user2.getUid() : null, uid)) {
                        }
                    }
                    arrayList2.add(next);
                }
                repostInteractListViewModelT6.cb3(RepostInteractListViewModel.lb3(arrayList2), false);
            } else {
                List list = ((C205481MZt) repostInteractListViewModelT6.getState()).LL.LLJJIJIL;
                if (list != null) {
                    ArrayList arrayList3 = new ArrayList();
                    for (Object obj : list) {
                        07QX r12 = (07QX) obj;
                        if (r12 instanceof C1MYK) {
                            User user3 = ((C1MYK) r12).LLJJJ.user;
                            if (Intrinsics.LJI(user3 != null ? user3.getUid() : null, uid)) {
                            }
                        }
                        arrayList3.add(obj);
                    }
                    if (arrayList3.size() != list.size()) {
                        repostInteractListViewModelT6.listSetItems(RepostInteractListViewModel.lb3(arrayList3));
                    }
                }
            }
            040A.LIZLLL(repostInteractListViewModelT6.getAssemVMScope(), 03M1.LIZJ, (040F) null, new 0WdI(uid, secUid, (03z4) null), 2);
        }
    }

    public static final void LIZ$17(Aj0S647S0100000_37_I1 aj0S647S0100000_37_I1, View view) {
        String str;
        RepostMafHeaderCell repostMafHeaderCell = (RepostMafHeaderCell) aj0S647S0100000_37_I1.l0;
        02LM r2 = 04Ae.LIZIZ(((RecyclerView.ViewHolder) repostMafHeaderCell).itemView.getContext());
        if (r2 != null) {
            AssemVMLazy assemVMLazy = repostMafHeaderCell.LL;
            02zm[] r0 = RepostMafHeaderCell.LLJJIJIL;
            VideoItemParams videoItemParams = assemVMLazy.LIZ().LLJJIJI;
            if (videoItemParams == null || (str = videoItemParams.mEventType) == null) {
                str = "";
            }
            IRecommendUsersService iRecommendUsersService = (IRecommendUsersService) PluggableExtentionKt.pluggableSpi$default(IRecommendUsersService.class, false, false, false, 14, (Object) null);
            if (iRecommendUsersService != null) {
                iRecommendUsersService.LJII(r2, str, str);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0127 A[PHI: r5
  0x0127: PHI (r5v2 androidx.fragment.app.FragmentManager) = 
  (r5v0 androidx.fragment.app.FragmentManager)
  (r5v1 androidx.fragment.app.FragmentManager)
  (r5v3 androidx.fragment.app.FragmentManager)
 binds: [B:43:0x0123, B:40:0x011b, B:34:0x0107] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ$18(rvo.Aj0S647S0100000_37_I1 r11, android.view.View r12) {
        /*
            Method dump skipped, instructions count: 405
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: rvo.Aj0S647S0100000_37_I1.LIZ$18(rvo.Aj0S647S0100000_37_I1, android.view.View):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void LIZ$19(Aj0S647S0100000_37_I1 aj0S647S0100000_37_I1, View view) {
        BaseFeedPageParams baseFeedPageParams;
        05AF r0;
        String tabName;
        RepostReplyStruct repostReplyStruct;
        Aweme aweme = ((RepostReplyCell) aj0S647S0100000_37_I1.l0).t6().LL;
        String aid = aweme != null ? aweme.getAid() : null;
        Activity activityLIZ = 04Ae.LIZ(((RecyclerView.ViewHolder) ((RepostReplyCell) aj0S647S0100000_37_I1.l0)).itemView.getContext());
        C205231MYu c205231MYu = (C205231MYu) ((RepostReplyCell) aj0S647S0100000_37_I1.l0).getItem();
        String str = (c205231MYu == null || (repostReplyStruct = c205231MYu.LLJJJIL) == null) ? null : repostReplyStruct.replyToUserid;
        UpvoteStruct upvoteStructO6 = ((RepostReplyCell) aj0S647S0100000_37_I1.l0).o6();
        0Lo4.LIZ.getClass();
        String strM6 = 0Lo4.LIZIZ() ? ((RepostReplyCell) aj0S647S0100000_37_I1.l0).m6() : null;
        String str2 = "";
        String str3 = 0Lo4.LIZIZ() ? "recommend_panel" : "";
        VideoItemParams videoItemParams = ((RepostReplyCell) aj0S647S0100000_37_I1.l0).t6().LLJJIJI;
        String str4 = videoItemParams != null ? videoItemParams.mEventType : null;
        VideoItemParams videoItemParams2 = ((RepostReplyCell) aj0S647S0100000_37_I1.l0).t6().LLJJIJI;
        if (videoItemParams2 != null && (baseFeedPageParams = videoItemParams2.baseFeedPageParams) != null && (r0 = baseFeedPageParams.param) != null && (tabName = r0.getTabName()) != null) {
            str2 = tabName;
        }
        C199091MBe.LIZ(activityLIZ, str, upvoteStructO6, str4, "cell", str2, strM6, str3, aid);
        ((RepostReplyCell) aj0S647S0100000_37_I1.l0).w6("name");
    }

    public static final void LIZ$2(Aj0S647S0100000_37_I1 aj0S647S0100000_37_I1, View view) {
        ((C1LgU) aj0S647S0100000_37_I1.l0).LLIIIZ();
    }

    public static final void LIZ$20(Aj0S647S0100000_37_I1 aj0S647S0100000_37_I1, View view) {
        Aweme aweme;
        Function2<Aweme, Boolean, Unit> function2;
        C188651Lhu c188651Lhu = ((FeatureVideoItemCell) aj0S647S0100000_37_I1.l0).LLJJIJIL;
        if (c188651Lhu == null || (aweme = c188651Lhu.LL) == null || !AwemeExtKt.isPublic(aweme) || (function2 = c188651Lhu.LLJJIJIIJIL) == null) {
            return;
        }
        function2.invoke(aweme, Boolean.valueOf(!c188651Lhu.LLJJIJI));
    }

    public static final void LIZ$21(Aj0S647S0100000_37_I1 aj0S647S0100000_37_I1, View view) {
        C185791LWu c185791LWu;
        List<String> queryKeywords;
        C185791LWu c185791LWu2;
        String biz;
        int i = ((C185781LWt) aj0S647S0100000_37_I1.l0).LLJLILLLLZIIL;
        0AG4 r2 = new 0AG4();
        r2.LJ("enter_from", "effect_detail_page");
        r2.LJ("entrance_type", "pin");
        r2.LIZ(i, "draft_cnt");
        r2.LJ("click_type", "body");
        r2.LJ("land_page", "draft_box");
        047M.LJIIZILJ("recall_drafts_entrance_click", r2.LIZ);
        ((C185781LWt) aj0S647S0100000_37_I1.l0).LLJJJJJIL.ot();
        Aweme aweme = ((0KB4) ((C185781LWt) aj0S647S0100000_37_I1.l0)).LL;
        if (!(aweme instanceof C185791LWu) || (c185791LWu = (C185791LWu) aweme) == null || (queryKeywords = c185791LWu.getQueryKeywords()) == null) {
            return;
        }
        Aweme aweme2 = ((0KB4) ((C185781LWt) aj0S647S0100000_37_I1.l0)).LL;
        if (!(aweme2 instanceof C185791LWu) || (c185791LWu2 = (C185791LWu) aweme2) == null || (biz = c185791LWu2.getBiz()) == null) {
            return;
        }
        Bundle bundle = new Bundle();
        ArrayList arrayList = new ArrayList();
        03SI.LLIIIJ(arrayList, queryKeywords);
        00fM.LJJIZ(bundle, "subType_query_keyword", arrayList);
        00fM.LJJIL("subType_query_type", biz, bundle);
        IAVDraftService iAVDraftService = (IAVDraftService) ((C185781LWt) aj0S647S0100000_37_I1.l0).LLJJJJLIIL.getValue();
        if (iAVDraftService != null) {
            iAVDraftService.openDraftActivity(((C185781LWt) aj0S647S0100000_37_I1.l0).LLJJJJ.getContext(), bundle);
        }
    }

    public static final void LIZ$22(Aj0S647S0100000_37_I1 aj0S647S0100000_37_I1, View view) {
        String tabName;
        VideoItemParams videoItemParams;
        BaseFeedPageParams baseFeedPageParams;
        05AF r0;
        UpvoteStruct upvoteStruct;
        Aweme awemeT6 = ((UpvotePanelListCell) aj0S647S0100000_37_I1.l0).t6();
        String aid = awemeT6 != null ? awemeT6.getAid() : null;
        Activity activityLIZ = 04Ae.LIZ(((RecyclerView.ViewHolder) ((UpvotePanelListCell) aj0S647S0100000_37_I1.l0)).itemView.getContext());
        C1MYR item = ((UpvotePanelListCell) aj0S647S0100000_37_I1.l0).getItem();
        User user = (item == null || (upvoteStruct = item.LL) == null) ? null : upvoteStruct.user;
        C1MYR item2 = ((UpvotePanelListCell) aj0S647S0100000_37_I1.l0).getItem();
        UpvoteStruct upvoteStruct2 = item2 != null ? item2.LL : null;
        VideoItemParams videoItemParamsU6 = ((UpvotePanelListCell) aj0S647S0100000_37_I1.l0).u6();
        String str = videoItemParamsU6 != null ? videoItemParamsU6.mEventType : null;
        C1MYR item3 = ((UpvotePanelListCell) aj0S647S0100000_37_I1.l0).getItem();
        if (item3 == null || (videoItemParams = item3.LLJJIJI) == null || (baseFeedPageParams = videoItemParams.baseFeedPageParams) == null || (r0 = baseFeedPageParams.param) == null || (tabName = r0.getTabName()) == null) {
            tabName = "";
        }
        0Lo4.LIZ.getClass();
        C199091MBe.LIZIZ(activityLIZ, user, upvoteStruct2, str, "repost_panel_avatar", null, false, tabName, 0Lo4.LIZIZ() ? ((UpvotePanelListCell) aj0S647S0100000_37_I1.l0).l6() : null, 0Lo4.LIZIZ() ? "recommend_panel" : "", null, false, aid, 3168);
        0N0B.LIZIZ(((UpvotePanelListCell) aj0S647S0100000_37_I1.l0).p6());
        ((UpvotePanelListCell) aj0S647S0100000_37_I1.l0).F6("avatar");
    }

    public static final void LIZ$23(Aj0S647S0100000_37_I1 aj0S647S0100000_37_I1, View view) {
        Function0 function0 = (Function0) aj0S647S0100000_37_I1.l0;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void LIZ$24(Aj0S647S0100000_37_I1 aj0S647S0100000_37_I1, View view) {
        String tabName;
        VideoItemParams videoItemParams;
        BaseFeedPageParams baseFeedPageParams;
        05AF r0;
        UpvoteStruct upvoteStruct;
        Aweme awemeT6 = ((UpvotePanelListCell) aj0S647S0100000_37_I1.l0).t6();
        String aid = awemeT6 != null ? awemeT6.getAid() : null;
        Activity activityLIZ = 04Ae.LIZ(((RecyclerView.ViewHolder) ((UpvotePanelListCell) aj0S647S0100000_37_I1.l0)).itemView.getContext());
        C1MYR item = ((UpvotePanelListCell) aj0S647S0100000_37_I1.l0).getItem();
        User user = (item == null || (upvoteStruct = item.LL) == null) ? null : upvoteStruct.user;
        C1MYR item2 = ((UpvotePanelListCell) aj0S647S0100000_37_I1.l0).getItem();
        UpvoteStruct upvoteStruct2 = item2 != null ? item2.LL : null;
        VideoItemParams videoItemParamsU6 = ((UpvotePanelListCell) aj0S647S0100000_37_I1.l0).u6();
        String str = videoItemParamsU6 != null ? videoItemParamsU6.mEventType : null;
        C1MYR item3 = ((UpvotePanelListCell) aj0S647S0100000_37_I1.l0).getItem();
        if (item3 == null || (videoItemParams = item3.LLJJIJI) == null || (baseFeedPageParams = videoItemParams.baseFeedPageParams) == null || (r0 = baseFeedPageParams.param) == null || (tabName = r0.getTabName()) == null) {
            tabName = "";
        }
        0Lo4.LIZ.getClass();
        C199091MBe.LIZIZ(activityLIZ, user, upvoteStruct2, str, "repost_panel_avatar", null, false, tabName, 0Lo4.LIZIZ() ? ((UpvotePanelListCell) aj0S647S0100000_37_I1.l0).l6() : null, 0Lo4.LIZIZ() ? "recommend_panel" : "", null, false, aid, 3168);
        ((UpvotePanelListCell) aj0S647S0100000_37_I1.l0).F6("name");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void LIZ$25(Aj0S647S0100000_37_I1 aj0S647S0100000_37_I1, View view) {
        String tabName;
        BaseFeedPageParams baseFeedPageParams;
        05AF r0;
        C1MYM c1mym;
        Aweme aweme = ((BaseRepostCell) aj0S647S0100000_37_I1.l0).t6().LL;
        String aid = aweme != null ? aweme.getAid() : null;
        Activity activityLIZ = 04Ae.LIZ(((RecyclerView.ViewHolder) ((BaseRepostCell) aj0S647S0100000_37_I1.l0)).itemView.getContext());
        C1MYJ c1myj = (C1MYJ) ((BaseRepostCell) aj0S647S0100000_37_I1.l0).getItem();
        User user = (c1myj == null || (c1mym = c1myj.LLJJIJIIJIL) == null) ? null : c1mym.LIZ;
        VideoItemParams videoItemParams = ((BaseRepostCell) aj0S647S0100000_37_I1.l0).t6().LLJJIJI;
        String str = videoItemParams != null ? videoItemParams.mEventType : null;
        VideoItemParams videoItemParams2 = ((BaseRepostCell) aj0S647S0100000_37_I1.l0).t6().LLJJIJI;
        if (videoItemParams2 == null || (baseFeedPageParams = videoItemParams2.baseFeedPageParams) == null || (r0 = baseFeedPageParams.param) == null || (tabName = r0.getTabName()) == null) {
            tabName = "";
        }
        0Lo4.LIZ.getClass();
        C199091MBe.LIZIZ(activityLIZ, user, null, str, "repost_panel_avatar", null, false, tabName, 0Lo4.LIZIZ() ? ((BaseRepostCell) aj0S647S0100000_37_I1.l0).m6() : null, 0Lo4.LIZIZ() ? "recommend_panel" : "", null, false, aid, 3168);
        0N0B.LIZIZ(((BaseRepostCell) aj0S647S0100000_37_I1.l0).q6());
        ((BaseRepostCell) aj0S647S0100000_37_I1.l0).w6("avatar");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void LIZ$26(Aj0S647S0100000_37_I1 aj0S647S0100000_37_I1, View view) {
        String tabName;
        BaseFeedPageParams baseFeedPageParams;
        05AF r0;
        C1MYM c1mym;
        Aweme aweme = ((BaseRepostCell) aj0S647S0100000_37_I1.l0).t6().LL;
        String aid = aweme != null ? aweme.getAid() : null;
        Activity activityLIZ = 04Ae.LIZ(((RecyclerView.ViewHolder) ((BaseRepostCell) aj0S647S0100000_37_I1.l0)).itemView.getContext());
        C1MYJ c1myj = (C1MYJ) ((BaseRepostCell) aj0S647S0100000_37_I1.l0).getItem();
        User user = (c1myj == null || (c1mym = c1myj.LLJJIJIIJIL) == null) ? null : c1mym.LIZ;
        UpvoteStruct upvoteStructO6 = ((BaseRepostCell) aj0S647S0100000_37_I1.l0).o6();
        VideoItemParams videoItemParams = ((BaseRepostCell) aj0S647S0100000_37_I1.l0).t6().LLJJIJI;
        String str = videoItemParams != null ? videoItemParams.mEventType : null;
        VideoItemParams videoItemParams2 = ((BaseRepostCell) aj0S647S0100000_37_I1.l0).t6().LLJJIJI;
        if (videoItemParams2 == null || (baseFeedPageParams = videoItemParams2.baseFeedPageParams) == null || (r0 = baseFeedPageParams.param) == null || (tabName = r0.getTabName()) == null) {
            tabName = "";
        }
        0Lo4.LIZ.getClass();
        C199091MBe.LIZIZ(activityLIZ, user, upvoteStructO6, str, "cell", null, false, tabName, 0Lo4.LIZIZ() ? ((BaseRepostCell) aj0S647S0100000_37_I1.l0).m6() : null, 0Lo4.LIZIZ() ? "recommend_panel" : "", null, false, aid, 3168);
        ((BaseRepostCell) aj0S647S0100000_37_I1.l0).w6("name");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void LIZ$27(Aj0S647S0100000_37_I1 aj0S647S0100000_37_I1, View view) {
        C1MYM c1mym;
        BaseRepostCell baseRepostCell = (BaseRepostCell) aj0S647S0100000_37_I1.l0;
        C1MYJ c1myj = (C1MYJ) baseRepostCell.getItem();
        if (((c1myj == null || (c1mym = c1myj.LLJJIJIIJIL) == null) ? null : c1mym.LJII) == 1EkJ.SUCCESS) {
            baseRepostCell.E6("click_repost_text");
        }
    }

    public static final void LIZ$28(Aj0S647S0100000_37_I1 aj0S647S0100000_37_I1, View view) {
        ((BaseRepostCell) aj0S647S0100000_37_I1.l0).E6("click_repost_reply");
    }

    public static final void LIZ$29(Aj0S647S0100000_37_I1 aj0S647S0100000_37_I1, View view) {
        String str;
        Aweme aweme;
        String aid;
        PostModeDetailParams postModeDetailParams;
        C223181N5v c223181N5v = C223181N5v.LIZ;
        02LM activity = ((LemonPostDetailFragment) aj0S647S0100000_37_I1.l0).getActivity();
        1B4E r0 = ((LemonPostDetailFragment) aj0S647S0100000_37_I1.l0).LLJJJJ;
        Aweme aweme2 = r0 != null ? r0.LIZJ : null;
        EnumC223211N5y enumC223211N5y = EnumC223211N5y.BOTTOM_BUTTON;
        String str2 = "";
        if (r0 == null || (postModeDetailParams = r0.LJI) == null || (str = postModeDetailParams.eventType) == null) {
            str = "";
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        c223181N5v.getClass();
        C223181N5v.LIZ(activity, aweme2, null, 0, enumC223211N5y, "tiktok_search_inapp_native", linkedHashMap, str);
        02LM activity2 = ((LemonPostDetailFragment) aj0S647S0100000_37_I1.l0).getActivity();
        boolean z = false;
        if (activity2 != null) {
            try {
                if (00fM.Z3(activity2.getPackageManager(), 0DY1.LIZ().lemon8PkgName, 1) != null) {
                    z = true;
                }
            } catch (Exception unused) {
            }
        }
        1B4E r02 = ((LemonPostDetailFragment) aj0S647S0100000_37_I1.l0).LLJJJJ;
        if (r02 != null && (aweme = r02.LIZJ) != null && (aid = aweme.getAid()) != null) {
            str2 = aid;
        }
        C223191N5w.LIZLLL(str2, "bottom_button", "bottom_button", "1", z ? "open_app" : "install");
    }

    public static final void LIZ$3(Aj0S647S0100000_37_I1 aj0S647S0100000_37_I1, View view) {
        ((C1LgU) aj0S647S0100000_37_I1.l0).LJJIII();
    }

    public static final void LIZ$30(Aj0S647S0100000_37_I1 aj0S647S0100000_37_I1, View view) {
        AlbumTrackParams albumTrackParams;
        Map<String, String> map = null;
        ITTLSPhotoAbility iTTLSPhotoAbility = (ITTLSPhotoAbility) 04nN.LIZ(04nN.LJIIL((LocalServiceRequestMediaAssem) aj0S647S0100000_37_I1.l0), ITTLSPhotoAbility.class, (String) null);
        if (iTTLSPhotoAbility != null) {
            iTTLSPhotoAbility.fR0();
        }
        int iOa3 = ((LocalServiceRequestMediaAssem) aj0S647S0100000_37_I1.l0).Us().Oa3();
        boolean zNa3 = ((LocalServiceRequestMediaAssem) aj0S647S0100000_37_I1.l0).Us().Na3();
        String strMa3 = ((LocalServiceRequestMediaAssem) aj0S647S0100000_37_I1.l0).Us().Ma3();
        PageFinder pageFinderVia = PageFinder.via(((LocalServiceRequestMediaAssem) aj0S647S0100000_37_I1.l0).getContainerView());
        0MFb r0 = ((LocalServiceRequestMediaAssem) aj0S647S0100000_37_I1.l0).Us().LLJJL;
        if (r0 != null && (albumTrackParams = r0.LJFF) != null) {
            map = albumTrackParams.generalMobParams;
        }
        C1LjH.LIZ(iOa3, zNa3, strMa3, pageFinderVia, map);
    }

    public static final void LIZ$31(Aj0S647S0100000_37_I1 aj0S647S0100000_37_I1, View view) {
        ITTLSPhotoAbility iTTLSPhotoAbility = (ITTLSPhotoAbility) 04nN.LIZ(04nN.LJIIL((LocalServiceAlbumHeaderAssem) aj0S647S0100000_37_I1.l0), ITTLSPhotoAbility.class, (String) null);
        if (iTTLSPhotoAbility != null) {
            iTTLSPhotoAbility.O1();
        }
    }

    public static final void LIZ$32(Aj0S647S0100000_37_I1 aj0S647S0100000_37_I1, View view) {
        ((LocalServiceRequestMediaAssem) aj0S647S0100000_37_I1.l0).Jl1();
        C1Lj3.LIZ = true;
    }

    public static final void LIZ$33(Aj0S647S0100000_37_I1 aj0S647S0100000_37_I1, View view) {
        AlbumTrackParams albumTrackParams;
        if (((LocalServiceAlbumHeaderAssem) aj0S647S0100000_37_I1.l0).Us().LLJJJ.isEmpty()) {
            return;
        }
        if (Intrinsics.LJI(((C1Lj6) ((LocalServiceAlbumHeaderAssem) aj0S647S0100000_37_I1.l0).Us().getState()).LLJJL, Boolean.TRUE)) {
            ((LocalServiceAlbumHeaderAssem) aj0S647S0100000_37_I1.l0).Us().setState(new AwS29S0010000_37_I1(false, 1));
        } else {
            ((LocalServiceAlbumHeaderAssem) aj0S647S0100000_37_I1.l0).Us().setState(new AwS29S0010000_37_I1(true, 1));
        }
        int iOa3 = ((LocalServiceAlbumHeaderAssem) aj0S647S0100000_37_I1.l0).Us().Oa3();
        boolean zNa3 = ((LocalServiceAlbumHeaderAssem) aj0S647S0100000_37_I1.l0).Us().Na3();
        String strMa3 = ((LocalServiceAlbumHeaderAssem) aj0S647S0100000_37_I1.l0).Us().Ma3();
        PageFinder pageFinderVia = PageFinder.via(((LocalServiceAlbumHeaderAssem) aj0S647S0100000_37_I1.l0).getContainerView());
        0MFb r0 = ((LocalServiceAlbumHeaderAssem) aj0S647S0100000_37_I1.l0).Us().LLJJL;
        Map<String, String> map = null;
        if (r0 != null && (albumTrackParams = r0.LJFF) != null) {
            map = albumTrackParams.generalMobParams;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (map != null && (true ^ map.isEmpty())) {
            linkedHashMap.putAll(map);
        }
        09hP.LJJIFFI("eligible_post_image_cnt", String.valueOf(iOa3), linkedHashMap);
        09hP.LJJIFFI("is_camera_available", zNa3 ? "1" : "0", linkedHashMap);
        09hP.LJJIFFI("album_available_type", strMa3, linkedHashMap);
        0CRS.LIZIZ("ttls_album_click", linkedHashMap, new 0DyJ(pageFinderVia));
    }

    public static final void LIZ$4(Aj0S647S0100000_37_I1 aj0S647S0100000_37_I1, View view) {
        MediaModel mediaModel;
        Fragment fragmentLJIIJJI;
        ITTLSPhotoAbility iTTLSPhotoAbility;
        C188921Liv item = ((LocalServiceHorizontalPhotoCell) aj0S647S0100000_37_I1.l0).getItem();
        if (item == null || (mediaModel = item.LL) == null || (fragmentLJIIJJI = 09hP.LJIIJJI((LocalServiceHorizontalPhotoCell) aj0S647S0100000_37_I1.l0)) == null || (iTTLSPhotoAbility = (ITTLSPhotoAbility) 04nN.LIZ(04aU.LJFF(fragmentLJIIJJI, (String) null), ITTLSPhotoAbility.class, (String) null)) == null) {
            return;
        }
        iTTLSPhotoAbility.ZF2(mediaModel);
    }

    /* JADX WARN: Type inference failed for: r9v0, types: [X.1Ljx] */
    public static final void LIZ$5(Aj0S647S0100000_37_I1 aj0S647S0100000_37_I1, View view) {
        EnumC189151Ljs enumC189151Ljs;
        Context context;
        AlbumTrackParams albumTrackParams;
        int iOa3 = ((LocalServiceTakePhotoCell) aj0S647S0100000_37_I1.l0).g6().Oa3();
        boolean zNa3 = ((LocalServiceTakePhotoCell) aj0S647S0100000_37_I1.l0).g6().Na3();
        String strMa3 = ((LocalServiceTakePhotoCell) aj0S647S0100000_37_I1.l0).g6().Ma3();
        PageFinder pageFinderVia = PageFinder.via(09hP.LJIIJJI((LocalServiceTakePhotoCell) aj0S647S0100000_37_I1.l0));
        0MFb r0 = ((LocalServiceTakePhotoCell) aj0S647S0100000_37_I1.l0).g6().LLJJL;
        Map<String, String> map = (r0 == null || (albumTrackParams = r0.LJFF) == null) ? null : albumTrackParams.generalMobParams;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (map != null && (!map.isEmpty())) {
            linkedHashMap.putAll(map);
        }
        09hP.LJJIFFI("eligible_post_image_cnt", String.valueOf(iOa3), linkedHashMap);
        09hP.LJJIFFI("is_camera_available", zNa3 ? "1" : "0", linkedHashMap);
        09hP.LJJIFFI("album_available_type", strMa3, linkedHashMap);
        0CRS.LIZIZ("ttls_album_shoot_click", linkedHashMap, new 0DyJ(pageFinderVia));
        0MFb r3 = ((LocalServiceTakePhotoCell) aj0S647S0100000_37_I1.l0).g6().LLJJL;
        View view2 = ((RecyclerView.ViewHolder) ((LocalServiceTakePhotoCell) aj0S647S0100000_37_I1.l0)).itemView;
        02LM r4 = (view2 == null || (context = view2.getContext()) == null) ? null : 04Ae.LIZIZ(context);
        List listLJIILJJIL = 0304.LJIILJJIL(new String[]{"image"});
        String str = r3 != null ? r3.LIZLLL : null;
        if (!03Tx.LIZ(str) || str == null) {
            str = "back";
        }
        C189171Lju c189171Lju = new C189171Lju(listLJIILJJIL, "camera", 1, true, false, str, 216, 384, 0, false, 0, 0, false, 0, 0, false, false);
        ?? r9 = new InterfaceC189221Ljz() { // from class: X.1Ljx
            @Override // X.InterfaceC189221Ljz
            public final void onFailure() {
            }

            @Override // X.InterfaceC189221Ljz
            public final void onSuccess() {
            }
        };
        LocalServiceAlbumVM localServiceAlbumVMG6 = ((LocalServiceTakePhotoCell) aj0S647S0100000_37_I1.l0).g6();
        AwS527S0100000_37_I1 awS527S0100000_37_I1 = new AwS527S0100000_37_I1((LocalServiceTakePhotoCell) aj0S647S0100000_37_I1.l0, 872);
        if (r4 != null) {
            WeakReference weakReference = new WeakReference(r4);
            final C189141Ljr c189141Ljr = new C189141Ljr(weakReference, new AwS558S0100000_37_I1((C189201Ljx) r9, 611), new AwS589S0100000_37_I1((C189201Ljx) r9, 267));
            037B r6 = C189181Ljv.LIZ((Context) weakReference.get());
            c189141Ljr.LLJJIJIL = localServiceAlbumVMG6;
            c189141Ljr.LLJJJ = awS527S0100000_37_I1;
            037B baseContext = r6 instanceof t0 ? r6.getBaseContext() : r6;
            if (baseContext instanceof 037B) {
                baseContext.setActivityResultListener(c189141Ljr);
            } else {
                if (!(baseContext instanceof 037A)) {
                    c189141Ljr.LIZ(1, "Failed to find proper activity");
                    return;
                }
                ((037A) baseContext).Kq(new 17kQ() { // from class: X.1Ljw
                    public final void onActivityResult(int i, int i2, Intent intent) {
                        c189141Ljr.onActivityResult(i, i2, intent);
                    }
                });
            }
            WeakReference weakReference2 = new WeakReference(r6);
            List<String> list = c189171Lju.mediaTypes;
            String str2 = list != null ? (String) 03SI.LJJLIIIJ(0, list) : null;
            String str3 = c189171Lju.sourceType;
            EnumC189151Ljs.Companion.getClass();
            if (str2 == null || str3 == null) {
                enumC189151Ljs = EnumC189151Ljs.UNSUPPORTED;
            } else {
                Locale locale = Locale.ROOT;
                enumC189151Ljs = (Intrinsics.LJI(str2.toLowerCase(locale), "image") && Intrinsics.LJI(str3.toLowerCase(locale), "camera")) ? EnumC189151Ljs.TAKE_PHOTO : (Intrinsics.LJI(str2.toLowerCase(locale), "image") && Intrinsics.LJI(str3.toLowerCase(locale), "album")) ? EnumC189151Ljs.PICK_PHOTO_FROM_ALBUM : (Intrinsics.LJI(str2.toLowerCase(locale), "video") && Intrinsics.LJI(str3.toLowerCase(locale), "camera")) ? EnumC189151Ljs.TAKE_VIDEO : (Intrinsics.LJI(str2.toLowerCase(locale), "video") && Intrinsics.LJI(str3.toLowerCase(locale), "album")) ? EnumC189151Ljs.PICK_VIDEO_FROM_ALBUM : EnumC189151Ljs.UNSUPPORTED;
            }
            if (enumC189151Ljs == EnumC189151Ljs.UNSUPPORTED) {
                c189141Ljr.LIZ(5, "Invalid fileType and sourceType in params");
            } else if (C189161Ljt.LIZ[enumC189151Ljs.ordinal()] == 1) {
                C1Lk4 c1Lk4 = new C1Lk4(weakReference2, c189141Ljr);
                c189141Ljr.LLJJIJIIJIL = c1Lk4;
                c1Lk4.LIZ(c189171Lju, localServiceAlbumVMG6);
            }
        }
    }

    public static final void LIZ$6(Aj0S647S0100000_37_I1 aj0S647S0100000_37_I1, View view) {
        String cid;
        String str;
        RepostPanelFragmentAbility repostPanelFragmentAbility;
        String str2;
        Comment comment;
        int status;
        CommentRepostPanelCell commentRepostPanelCell = (CommentRepostPanelCell) aj0S647S0100000_37_I1.l0;
        C205111MYi item = commentRepostPanelCell.getItem();
        if (item != null) {
            CommentInfoStruct commentInfoStruct = item.LL.commentInfo;
            if ((commentInfoStruct == null || (comment = commentInfoStruct.comment) == null || (status = comment.getStatus()) == 0 || status == 2 || status == 4 || status == 7 || (cid = comment.getCid()) == null || cid.length() <= 0) && (cid = item.LL.carrierId) == null) {
                return;
            }
            UpvoteStruct upvoteStruct = item.LL;
            0DE0 r4 = 0DE0.LIZ;
            VideoItemParams videoItemParamsM6 = commentRepostPanelCell.m6();
            String str3 = videoItemParamsM6 != null ? videoItemParamsM6.mEventType : null;
            UpvotePanelListViewModel upvotePanelListViewModel = commentRepostPanelCell.LL;
            String str4 = "";
            if (upvotePanelListViewModel == null || (str = upvotePanelListViewModel.LL) == null) {
                str = "";
            }
            Aweme awemeL6 = commentRepostPanelCell.l6();
            User user = upvoteStruct.user;
            String uid = user != null ? user.getUid() : null;
            User user2 = upvoteStruct.user;
            0DE0.LJIILIIL(r4, str3, str, awemeL6, "comment_repost_quote", uid, user2 != null ? Integer.valueOf(user2.getFollowStatus()) : null, upvoteStruct.upvoteId, (String) null, (String) null, (String) null, cid, 896);
            VideoItemParams videoItemParamsM62 = commentRepostPanelCell.m6();
            String str5 = videoItemParamsM62 != null ? videoItemParamsM62.mEventType : null;
            UpvotePanelListViewModel upvotePanelListViewModel2 = commentRepostPanelCell.LL;
            if (upvotePanelListViewModel2 != null && (str2 = upvotePanelListViewModel2.LL) != null) {
                str4 = str2;
            }
            0DE0.LJIILJJIL(r4, str5, str4, upvoteStruct, (User) null, "comment_repost_quote", false, (String) null, cid, "comment", Boolean.valueOf(C202181MNb.LIZ()), 136);
            RepostPanelFragmentAbility repostPanelFragmentAbilityLIZ = C311906z7.LIZ(((RecyclerView.ViewHolder) commentRepostPanelCell).itemView);
            if ((repostPanelFragmentAbilityLIZ instanceof RepostPanelFragmentAbility) && (repostPanelFragmentAbility = repostPanelFragmentAbilityLIZ) != null) {
                repostPanelFragmentAbility.Td1(0Qwc.LIZ);
            }
            C345907Az.LIZ(new 07c4(cid, 084I.LIZIZ.LJJJJZ()));
        }
    }

    public static final void LIZ$7(Aj0S647S0100000_37_I1 aj0S647S0100000_37_I1, View view) {
        if (0876.LIZ()) {
            AssemVMLazy assemVMLazy = ((RepostPanelTitleAssem) aj0S647S0100000_37_I1.l0).LLJJJ;
            02zm<Object>[] r0 = RepostPanelTitleAssem.LLJJJIL;
            assemVMLazy.LIZ().setState(AFwS226S0000000_37_I1.get$arr$(496));
        } else {
            RepostPanelFragmentAbility repostPanelFragmentAbility = (RepostPanelFragmentAbility) 04nN.LIZ(04nN.LJIIL((RepostPanelTitleAssem) aj0S647S0100000_37_I1.l0), RepostPanelFragmentAbility.class, (String) null);
            if (repostPanelFragmentAbility != null) {
                repostPanelFragmentAbility.Td1(C0k3V.LIZ);
            }
        }
    }

    public static final void LIZ$8(Aj0S647S0100000_37_I1 aj0S647S0100000_37_I1, View view) {
        ((RepostThenNoteAssem) aj0S647S0100000_37_I1.l0).gt(EnumC206421MbP.BUTTON);
    }

    public static final void LIZ$9(Aj0S647S0100000_37_I1 aj0S647S0100000_37_I1, View view) {
        ((RepostThenNoteAssem) aj0S647S0100000_37_I1.l0).ft();
    }

    public final void LIZ(View view) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            case 2:
                LIZ$2(this, view);
                break;
            case 3:
                LIZ$3(this, view);
                break;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                LIZ$4(this, view);
                break;
            case 5:
                LIZ$5(this, view);
                break;
            case 6:
                LIZ$6(this, view);
                break;
            case 7:
                LIZ$7(this, view);
                break;
            case 8:
                LIZ$8(this, view);
                break;
            case 9:
                LIZ$9(this, view);
                break;
            case 10:
                LIZ$10(this, view);
                break;
            case 11:
                LIZ$11(this, view);
                break;
            case 12:
                LIZ$12(this, view);
                break;
            case 13:
                LIZ$13(this, view);
                break;
            case 14:
                LIZ$14(this, view);
                break;
            case 15:
                LIZ$15(this, view);
                break;
            case 16:
                LIZ$16(this, view);
                break;
            case 17:
                LIZ$17(this, view);
                break;
            case 18:
                LIZ$18(this, view);
                break;
            case 19:
                LIZ$19(this, view);
                break;
            case 20:
                LIZ$20(this, view);
                break;
            case 21:
                LIZ$21(this, view);
                break;
            case 22:
                LIZ$22(this, view);
                break;
            case 23:
                LIZ$23(this, view);
                break;
            case 24:
                LIZ$24(this, view);
                break;
            case 25:
                LIZ$25(this, view);
                break;
            case 26:
                LIZ$26(this, view);
                break;
            case 27:
                LIZ$27(this, view);
                break;
            case 28:
                LIZ$28(this, view);
                break;
            case 29:
                LIZ$29(this, view);
                break;
            case 30:
                LIZ$30(this, view);
                break;
            case 31:
                LIZ$31(this, view);
                break;
            case 32:
                LIZ$32(this, view);
                break;
            case 33:
                LIZ$33(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}

package com.ss.android.ugc.aweme.search.common.communicate;

import X.02zz;
import X.039i;
import X.03LC;
import X.03SI;
import X.03dv;
import X.03ls;
import X.05Hm;
import X.07Az;
import X.09Bo;
import X.09hi;
import X.0AJI;
import X.0As3;
import X.0ESG;
import X.0FHR;
import X.0G4x;
import X.0GHq;
import X.0O2N;
import X.1Aj1;
import X.1B8k;
import X.1Ume;
import X.C0QJ8;
import X.C128000fM;
import X.C143720QuA;
import X.C753602y4;
import X.C754102y9;
import X.C85980BvW;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.services.CommentService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.familypairing.IFamilyPairingService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatus;
import com.ss.android.ugc.aweme.feed.model.search.CommentSuggestWordList;
import com.ss.android.ugc.aweme.feed.model.search.SuggestWordStruct;
import com.ss.android.ugc.aweme.feed.model.search.WordStruct;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.detail.comment.ui.SearchVideoDetailCommentTrigger;
import com.ss.android.ugc.aweme.search.entry.core.viewmodel.DetailFeedSearchHelper;
import com.ss.android.ugc.aweme.search.lynx.detailpage.ui.SearchDetailLynxContainerAssem;
import com.ss.android.ugc.aweme.search.service.ISearchCommentSceneService;
import com.ss.android.ugc.aweme.search.service.ISearchTrackingService;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class SearchCommentSceneServiceImpl implements ISearchCommentSceneService {
    @Override // com.ss.android.ugc.aweme.search.service.ISearchCommentSceneService
    public final Integer LIZ() {
        return 2131559672;
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchCommentSceneService
    public final Map<String, String> LIZIZ() {
        Map mapLJII;
        String strLJIILLIIL;
        if (!((Boolean) 0O2N.LIZ.getValue()).booleanValue()) {
            return C754102y9.LJII();
        }
        ISearchTrackingService iSearchTrackingService = (ISearchTrackingService) PluggableExtentionKt.pluggableSpi$default(ISearchTrackingService.class, false, false, false, 14, null);
        if (iSearchTrackingService == null || (mapLJII = iSearchTrackingService.LJII()) == null) {
            mapLJII = C754102y9.LJII();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(mapLJII);
        ISearchTrackingService iSearchTrackingService2 = (ISearchTrackingService) PluggableExtentionKt.pluggableSpi$default(ISearchTrackingService.class, false, false, false, 14, null);
        if (iSearchTrackingService2 == null || (strLJIILLIIL = iSearchTrackingService2.LJIILLIIL()) == null) {
            strLJIILLIIL = "";
        }
        linkedHashMap.put("end_to_end_search_session_id", strLJIILLIIL);
        return C754102y9.LJIJJLI(linkedHashMap);
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchCommentSceneService
    public final void LIZJ(Comment comment, Aweme aweme, String str) {
        String uid;
        if (!Intrinsics.LJI(str, "general_search") || aweme == null || comment == null) {
            return;
        }
        ISearchContextAbility iSearchContextAbilityLJI = 09Bo.LJI();
        Comment comment2 = 1B8k.LJIIZILJ;
        if (comment2 != null && Intrinsics.LJI(comment2.getCid(), comment.getCid())) {
            comment = comment2;
        }
        1B8k r3 = new 1B8k();
        09hi r1 = iSearchContextAbilityLJI.jj2().LIZJ();
        r3.LJJIJ(r1.LLJJIJIIJIL);
        r3.LJJIJIIJI(r1.LLJJJJJIL);
        r3.LJIL(aweme.getAid());
        r3.LJIIZILJ("comment_id", comment.getCid());
        String text = comment.getText();
        String str2 = "";
        if (text == null) {
            text = "";
        }
        r3.LJIIZILJ("text_length", String.valueOf(text.length()));
        r3.LJIIZILJ("comment_like_cnt", String.valueOf(comment.getDiggCount()));
        r3.LJIIZILJ("comment_reply_cnt", String.valueOf(comment.getReplyCount()));
        r3.LJIIZILJ("user_id", ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUserID());
        r3.LJIIZILJ("author_id", AwemeExtKt.getAuthorUid(aweme));
        User user = comment.getUser();
        if (user != null && (uid = user.getUid()) != null) {
            str2 = uid;
        }
        r3.LJIIZILJ("comment_author_id", str2);
        r3.LJIILJJIL();
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchCommentSceneService
    public final void LIZLLL(Integer num, String str) {
        if (str == null || num == null) {
            return;
        }
        07Az.LIZ(new C143720QuA(str, num.intValue()));
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchCommentSceneService
    public final void LJ(ViewGroup viewGroup, Context context, Aweme aweme, String str, String str2, boolean z, long j, boolean z2, Integer num) {
        View viewLJIIJ;
        if (viewGroup == null || (viewLJIIJ = C85980BvW.LIZIZ.LJIIJ(context, aweme, str, str2, z, j, true, true, null, num)) == null) {
            return;
        }
        View viewFindViewById = viewLJIIJ.findViewById(2131379169);
        if (viewFindViewById == null || viewFindViewById.getVisibility() != 8) {
            viewLJIIJ.setClickable(true);
            viewLJIIJ.setId(2131387343);
            if (!z2) {
                viewGroup.addView(viewLJIIJ);
            } else {
                C128000fM.LJJJI(viewGroup);
                viewGroup.addView(viewLJIIJ);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchCommentSceneService
    public final 039i<? extends ReusedUIAssem<? extends 03dv>> LJFF() {
        return 02zz.LIZ(SearchVideoDetailCommentTrigger.class);
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchCommentSceneService
    public final boolean LJI() {
        return !0As3.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchCommentSceneService
    public final boolean LJII(Aweme aweme) {
        AwemeStatus statusSafety;
        IFamilyPairingService iFamilyPairingServiceLJIILIIL;
        boolean z;
        List suggestWords;
        SuggestWordStruct suggestWordStruct;
        List<SuggestWordStruct> suggestWords2;
        if (!LJI() && aweme != null && !03LC.LJIJ(AwemeExtKt.getAuthorUid(aweme)) && !03LC.LJIILLIIL(aweme.getAuthor(), 03LC.LJIJ(AwemeExtKt.getAuthorUid(aweme)))) {
            CommentService.LIZ.getClass();
            if (05Hm.LIZ().LJJZ(aweme) || !05Hm.LIZ().LJLJI(aweme) || (statusSafety = AwemeExtKt.getStatusSafety(aweme)) == null || statusSafety.getPrivateStatus() != 0 || (((iFamilyPairingServiceLJIILIIL = ComplianceServiceProvider.LJIILIIL()) != null && iFamilyPairingServiceLJIILIIL.LJII()) || !0As3.LIZ())) {
                return false;
            }
            CommentSuggestWordList commentSuggestWordList = aweme.getCommentSuggestWordList();
            String qrecVirtualEnable = null;
            if (commentSuggestWordList == null || (suggestWords2 = commentSuggestWordList.getSuggestWords()) == null) {
                z = false;
            } else {
                z = false;
                for (SuggestWordStruct suggestWordStruct2 : suggestWords2) {
                    if (Intrinsics.LJI("comment_top", suggestWordStruct2 != null ? suggestWordStruct2.getScene() : null)) {
                        z = true;
                    }
                }
            }
            CommentSuggestWordList commentSuggestWordList2 = aweme.getCommentSuggestWordList();
            if (commentSuggestWordList2 != null && (suggestWords = commentSuggestWordList2.getSuggestWords()) != null && (suggestWordStruct = (SuggestWordStruct) 03SI.LJJLIIIIJ(suggestWords)) != null) {
                qrecVirtualEnable = suggestWordStruct.getQrecVirtualEnable();
            }
            return (Intrinsics.LJI(qrecVirtualEnable, "1") || aweme.getCommentSuggestWordList() == null || !z || ComplianceServiceProvider.LJII().LJIL()) ? false : true;
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchCommentSceneService
    public final 1Ume LJIIIIZZ() {
        return new SearchDetailLynxContainerAssem();
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchCommentSceneService
    public final void LJIIIZ(Aweme aweme, Integer num, String str, String str2, boolean z) {
        List<SuggestWordStruct> suggestWords;
        String word;
        String wordId;
        WordStruct wordStruct;
        WordStruct wordStruct2;
        List suggestWords2;
        SuggestWordStruct suggestWordStruct;
        List<SuggestWordStruct> suggestWords3;
        String word2;
        WordStruct wordStruct3;
        if (0As3.LIZ() && aweme != null) {
            String aid = aweme.getAid();
            CommentSuggestWordList commentSuggestWordList = aweme.getCommentSuggestWordList();
            if (commentSuggestWordList != null && (suggestWords3 = commentSuggestWordList.getSuggestWords()) != null) {
                for (SuggestWordStruct suggestWordStruct2 : suggestWords3) {
                    if (Intrinsics.LJI("comment_top", suggestWordStruct2 != null ? suggestWordStruct2.getScene() : null) && Intrinsics.LJI("1", suggestWordStruct2.getQrecVirtualEnable())) {
                        Map map = 0ESG.LIZIZ;
                        if (map.containsKey(aid)) {
                            String strLJIJ = 0ESG.LJIJ();
                            StringBuilder sbLIZ = C753602y4.LIZ();
                            sbLIZ.append(strLJIJ);
                            sbLIZ.append(aid);
                            0ESG.LIZJ(C753602y4.LIZIZ(sbLIZ));
                            03ls.LIZJ(map).remove(aid);
                        }
                        List words = suggestWordStruct2.getWords();
                        if (words == null || (wordStruct3 = (WordStruct) 03SI.LJJLIIIIJ(words)) == null || (word2 = wordStruct3.getWord()) == null) {
                            word2 = "";
                        }
                        0ESG.LJIIIIZZ(aid, true);
                        0FHR.LIZIZ.LIZ(word2, aid, 0G4x.LIZ(aweme, num));
                    }
                }
            }
            CommentSuggestWordList commentSuggestWordList2 = aweme.getCommentSuggestWordList();
            if (Intrinsics.LJI((commentSuggestWordList2 == null || (suggestWords2 = commentSuggestWordList2.getSuggestWords()) == null || (suggestWordStruct = (SuggestWordStruct) 03SI.LJJLIIIIJ(suggestWords2)) == null) ? null : suggestWordStruct.getQrecVirtualEnable(), "1")) {
                if (str == null) {
                    str = "";
                }
                if (str2 == null) {
                    str2 = "";
                }
                CommentSuggestWordList commentSuggestWordList3 = aweme.getCommentSuggestWordList();
                if (commentSuggestWordList3 == null || (suggestWords = commentSuggestWordList3.getSuggestWords()) == null) {
                    return;
                }
                for (SuggestWordStruct suggestWordStruct3 : suggestWords) {
                    if (Intrinsics.LJI("comment_top", suggestWordStruct3 != null ? suggestWordStruct3.getScene() : null)) {
                        List words2 = suggestWordStruct3.getWords();
                        if (words2 == null || (wordStruct2 = (WordStruct) 03SI.LJJLIIIIJ(words2)) == null || (word = wordStruct2.getWord()) == null) {
                            word = "";
                        }
                        List words3 = suggestWordStruct3.getWords();
                        if (words3 == null || (wordStruct = (WordStruct) 03SI.LJJLIIIIJ(words3)) == null || (wordId = wordStruct.getWordId()) == null) {
                            wordId = "";
                        }
                        1Aj1 r2 = new 1Aj1();
                        r2.LJIIZILJ("search_position", str);
                        r2.LJJJJL(str2);
                        r2.LJIIZILJ("words_source", "comment_related_search");
                        r2.LJIIZILJ("words_content", word);
                        r2.LJIIZILJ("group_id", wordId);
                        if (0GHq.LIZ()) {
                            r2.LJJIZ(aweme.getAid());
                            r2.LJJI(aweme.getAid());
                            r2.LJIIZILJ("last_feed_group_id", 09Bo.LJI().ZD().LIZJ().LLJJIJIL);
                        } else {
                            r2.LJJIZ(aweme.getGroupId());
                            r2.LJJI(aweme.getGroupId());
                            r2.LJIIZILJ("last_feed_group_id", 09Bo.LJI().ZD().LIZJ().LLJJIJIIJIL);
                        }
                        r2.LJIIZILJ("change_rank", PlayableEtAttribution.NO_SOURCE_ID);
                        r2.LJIIZILJ("impr_id", 0G4x.LIZ(aweme, num));
                        r2.LJIIZILJ("is_ecom_search", PlayableEtAttribution.NO_SOURCE_ID);
                        if (z) {
                            r2.LJIIZILJ("is_from_photo", "1");
                            DetailFeedSearchHelper.LL.getClass();
                            r2.LJIIZILJ("is_from_video", DetailFeedSearchHelper.LJ(str));
                        }
                        r2.LJIILJJIL();
                    }
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchCommentSceneService
    public final View LJIIJ(Context context, Aweme aweme, String str, String str2, boolean z, long j, boolean z2, boolean z3, Function0<Unit> function0, Integer num) {
        List suggestWords;
        SuggestWordStruct suggestWordStruct;
        List<SuggestWordStruct> suggestWords2;
        String str3 = str;
        if (0AJI.LIZ() || !0As3.LIZ() || aweme == null) {
            return null;
        }
        CommentSuggestWordList commentSuggestWordList = aweme.getCommentSuggestWordList();
        boolean z4 = false;
        if (commentSuggestWordList != null && (suggestWords2 = commentSuggestWordList.getSuggestWords()) != null) {
            for (SuggestWordStruct suggestWordStruct2 : suggestWords2) {
                if (Intrinsics.LJI("comment_top", suggestWordStruct2 != null ? suggestWordStruct2.getScene() : null)) {
                    z4 = true;
                }
            }
        }
        CommentSuggestWordList commentSuggestWordList2 = aweme.getCommentSuggestWordList();
        if (Intrinsics.LJI((commentSuggestWordList2 == null || (suggestWords = commentSuggestWordList2.getSuggestWords()) == null || (suggestWordStruct = (SuggestWordStruct) 03SI.LJJLIIIIJ(suggestWords)) == null) ? null : suggestWordStruct.getQrecVirtualEnable(), "1") || aweme.getCommentSuggestWordList() == null || !z4 || ComplianceServiceProvider.LJII().LJIL()) {
            return null;
        }
        if (str3 == null) {
            str3 = "";
        }
        return new C0QJ8(context, aweme, str3, str2 != null ? str2 : "", z, z2, z3, function0, num);
    }
}

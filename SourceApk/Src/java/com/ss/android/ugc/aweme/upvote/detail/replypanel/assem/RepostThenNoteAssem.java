package com.ss.android.ugc.aweme.upvote.detail.replypanel.assem;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0305;
import X.031L;
import X.039j;
import X.04BV;
import X.04Ct;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05AF;
import X.05Bb;
import X.084I;
import X.08BQ;
import X.08MU;
import X.08dg;
import X.0DE0;
import X.0KTB;
import X.0NSS;
import X.0RvL;
import X.0djh;
import X.C205481MZt;
import X.C205921Mab;
import X.C206406i6;
import X.C206411MbO;
import X.EnumC206421MbP;
import X.InterfaceC206801Mc1;
import android.animation.AnimatorSet;
import android.text.Editable;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.fragment.app.FragmentManager;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.widgets.MentionSpan;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.RecReasonEntry;
import com.ss.android.ugc.aweme.feed.model.RecReasonsStruct;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.upvote.CarrierType;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import com.ss.android.ugc.aweme.poi_api.service.IPoiService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.upvote.detail.input.RepostInputFragment;
import com.ss.android.ugc.aweme.upvote.detail.replypanel.vm.RepostInteractListViewModel;
import com.ss.android.ugc.aweme.upvote.event.UpvotePublishExtraData;
import com.ss.android.ugc.aweme.upvote.event.UpvotePublishMobParam;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS91S1200000_37_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class RepostThenNoteAssem extends UIContentAssem implements InterfaceC206801Mc1 {
    public static final /* synthetic */ 02zm<Object>[] LLJLILLLLZIIL;
    public final AssemVMLazy LLJJIJI;
    public LinearLayout LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public TuxIconView LLJJJ;
    public TuxIconView LLJJJIL;
    public 031L LLJJJJ;
    public 031L LLJJJJJIL;
    public 031L LLJJJJLIIL;
    public Integer LLJJL;
    public AnimatorSet LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;

    static {
        02zt r4 = new 02zt(RepostThenNoteAssem.class, "interactVM", "getInteractVM()Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLILLLLZIIL = new 02zm[]{r4};
    }

    public RepostThenNoteAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(RepostInteractListViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public static void kt(031L r5) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.LayoutParams layoutParams = r5.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        if (marginLayoutParams.width == -2 && marginLayoutParams.getMarginStart() == 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(8.0f)))) {
            return;
        }
        marginLayoutParams.width = -2;
        marginLayoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(8.0f))));
        00fM.U5(r5, marginLayoutParams);
    }

    public final void Ts() {
        HashMap<String, Editable> map = C205921Mab.LIZ;
        Aweme aweme = bt().LL;
        String strLIZ = C205921Mab.LIZ(aweme != null ? aweme.getAid() : null, null, null);
        Xs(strLIZ != null ? C205921Mab.LIZ.get(strLIZ) : null);
    }

    @Override // X.InterfaceC206801Mc1
    public final void UR() {
    }

    public final void Us(int i) {
        int iLIZJ;
        LinearLayout linearLayout = this.LLJJIJIIJIL;
        if (linearLayout == null || linearLayout.getPaddingEnd() == (iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i))))) {
            return;
        }
        linearLayout.setPaddingRelative(linearLayout.getPaddingStart(), linearLayout.getPaddingTop(), iLIZJ, linearLayout.getPaddingBottom());
    }

    public final void Xs(Editable editable) {
        TuxTextView tuxTextView = this.LLJJIJIL;
        if (tuxTextView == null) {
            return;
        }
        if (editable == null || editable.length() == 0) {
            Integer numLIZJ = 04Ct.LIZJ(2131100666, tuxTextView.getContext());
            tuxTextView.setTextColor(numLIZJ != null ? numLIZJ.intValue() : 0);
            tuxTextView.setText(2131825365);
        } else {
            Integer numLIZJ2 = 04Ct.LIZJ(2131100663, tuxTextView.getContext());
            tuxTextView.setTextColor(numLIZJ2 != null ? numLIZJ2.intValue() : 0);
            tuxTextView.setText(editable);
        }
    }

    public final void Ys() {
        AnimatorSet animatorSet = this.LLJJLIIIJLLLLLLLZ;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        this.LLJJLIIIJLLLLLLLZ = null;
    }

    public final RepostInteractListViewModel bt() {
        return this.LLJJIJI.LIZ();
    }

    public final boolean ct() {
        HashMap<String, Editable> map = C205921Mab.LIZ;
        Aweme aweme = bt().LL;
        String strLIZ = C205921Mab.LIZ(aweme != null ? aweme.getAid() : null, null, null);
        Editable editable = strLIZ != null ? C205921Mab.LIZ.get(strLIZ) : null;
        return true ^ (editable == null || editable.length() == 0);
    }

    public final void et(int i) {
        if (!this.LLJLIL) {
            this.LLJLIL = true;
            0DE0 r3 = 0DE0.LIZ;
            VideoItemParams videoItemParams = bt().LLJJIJI;
            0DE0.LJIL(r3, videoItemParams != null ? videoItemParams.mEventType : null, "recommend_panel", bt().LL, "show", "list", 0, (String) null, (String) null, (String) null, 08dg.LIZ() ? "video" : null, 480);
        }
        if (i != 1) {
            this.LLJL = false;
        } else {
            if (this.LLJL) {
                return;
            }
            this.LLJL = true;
            VideoItemParams videoItemParams2 = bt().LLJJIJI;
            0KTB.LIZIZ(videoItemParams2 != null ? videoItemParams2.mEventType : null, bt().Qa3(), bt().LL, "recommend_panel", (String) null, false, 0.0d, "list", "recommend_panel", (String) null, (String) null, 1648);
        }
    }

    public final void ft() {
        Aweme aweme;
        String aid;
        Pair pair;
        String uid;
        String string;
        String string2;
        String tabName;
        int size;
        String requestId;
        05AF r2;
        User author;
        User author2;
        ArrayList arrayList;
        VideoItemParams videoItemParams = bt().LLJJIJI;
        if (videoItemParams == null || (aweme = videoItemParams.getAweme()) == null || (aid = aweme.getAid()) == null) {
            return;
        }
        ArrayList arrayList2 = null;
        String strLIZ = C205921Mab.LIZ(aid, null, null);
        Editable editableRemove = strLIZ == null ? null : C205921Mab.LIZ.remove(strLIZ);
        08BQ r6 = strLIZ == null ? null : C206411MbO.LIZ.remove(strLIZ);
        if (editableRemove != null) {
            String string3 = editableRemove.toString();
            String string4 = c0.LJLL(string3).toString();
            int length = string3.length() - string4.length();
            MentionSpan[] mentionSpanArr = (MentionSpan[]) 0RvL.LJI(editableRemove, MentionSpan.class);
            if (mentionSpanArr != null) {
                arrayList = new ArrayList(mentionSpanArr.length);
                for (MentionSpan mentionSpan : mentionSpanArr) {
                    if (mentionSpan.getType() == 0) {
                        TextExtraStruct textExtraStructLIZ = mentionSpan.LIZ();
                        if (textExtraStructLIZ != null) {
                            textExtraStructLIZ.setStart(editableRemove.getSpanStart(mentionSpan));
                        }
                        TextExtraStruct textExtraStructLIZ2 = mentionSpan.LIZ();
                        if (textExtraStructLIZ2 != null) {
                            textExtraStructLIZ2.setEnd(editableRemove.getSpanEnd(mentionSpan));
                        }
                        TextExtraStruct textExtraStructLIZ3 = mentionSpan.LIZ();
                        if (textExtraStructLIZ3 != null) {
                            arrayList.add(textExtraStructLIZ3.m111clone());
                        }
                    }
                }
            } else {
                arrayList = null;
            }
            if (length > 0 && arrayList != null) {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    TextExtraStruct textExtraStruct = (TextExtraStruct) it.next();
                    textExtraStruct.setStart(textExtraStruct.getStart() - length);
                    textExtraStruct.setEnd(textExtraStruct.getEnd() - length);
                }
            }
            pair = new Pair(c0.LJLJL(string4).toString(), arrayList);
        } else {
            pair = new Pair((Object) null, (Object) null);
        }
        String str = (String) pair.getFirst();
        List list = (List) pair.getSecond();
        String str2 = videoItemParams.mEventType;
        Aweme aweme2 = videoItemParams.getAweme();
        String str3 = "";
        if (aweme2 == null || (author2 = aweme2.getAuthor()) == null || (uid = author2.getUid()) == null) {
            uid = "";
        }
        Aweme aweme3 = videoItemParams.getAweme();
        if (aweme3 == null || (author = aweme3.getAuthor()) == null || (string = Integer.valueOf(author.getFollowStatus()).toString()) == null) {
            string = "";
        }
        Aweme aweme4 = videoItemParams.getAweme();
        if (aweme4 == null || (string2 = Integer.valueOf(aweme4.getAwemeType()).toString()) == null) {
            string2 = "";
        }
        Aweme aweme5 = videoItemParams.getAweme();
        RecReasonEntry recReasonTag = aweme5 != null ? aweme5.getRecReasonTag() : null;
        Aweme aweme6 = videoItemParams.getAweme();
        RecReasonsStruct recReasonsStruct = aweme6 != null ? aweme6.getRecReasonsStruct() : null;
        Aweme aweme7 = videoItemParams.getAweme();
        boolean z = aweme7 != null && 08MU.LJIIIIZZ(aweme7);
        IPoiService iPoiService = (IPoiService) PluggableExtentionKt.pluggableSpi$default(IPoiService.class, false, false, false, 14, (Object) null);
        String strLJLIIIL = iPoiService != null ? iPoiService.LJLIIIL(videoItemParams.getAweme()) : null;
        BaseFeedPageParams baseFeedPageParams = videoItemParams.baseFeedPageParams;
        if (baseFeedPageParams == null || (r2 = baseFeedPageParams.param) == null || (tabName = r2.getTabName()) == null) {
            tabName = "";
        }
        Aweme aweme8 = videoItemParams.getAweme();
        if (aweme8 != null && (requestId = aweme8.getRequestId()) != null) {
            str3 = requestId;
        }
        if (list != null) {
            size = list.size();
            arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList2.add(((TextExtraStruct) it2.next()).getUserId());
            }
        } else {
            size = 0;
        }
        UpvotePublishMobParam upvotePublishMobParam = new UpvotePublishMobParam(str2, "recommend_panel", aid, uid, string, null, "recommend_panel", false, null, string2, z, recReasonTag, recReasonsStruct, null, strLJLIIIL, 0.0d, false, null, "list", null, size, 0djh.LIZ(arrayList2), null, tabName, false, null, null, null, str3, null, null, 0, null, null, null, null, -1512108576, 32639);
        UpvotePublishExtraData upvotePublishExtraData = new UpvotePublishExtraData(videoItemParams.getAweme(), videoItemParams.mPageType);
        084I.LIZIZ.LIZJ((Comment) null, (CarrierType) null, r6, upvotePublishExtraData, upvotePublishMobParam, 0, aid, str, (String) null, (String) null, list, (Function0) null, (str == null || str.length() == 0) ? new AwS91S1200000_37_I1(upvotePublishExtraData, upvotePublishMobParam, aid, 16) : null, false);
        Xs(null);
    }

    public final void gt(EnumC206421MbP enumC206421MbP) {
        FragmentManager supportFragmentManager;
        String tabName;
        BaseFeedPageParams baseFeedPageParams;
        05AF r0;
        02LM r1 = 04tK.LIZ(this);
        if (r1 == null) {
            return;
        }
        if (!(r1 instanceof 02nn) || (supportFragmentManager = r1.getSupportFragmentManager()) == null) {
            return;
        }
        String str = RepostInputFragment._pnsPageId;
        if (RepostInputFragment.LLLLII == -1) {
            RepostInputFragment.LLLLII = System.currentTimeMillis();
        }
        boolean z = ((C205481MZt) bt().getState()).LLJJIJIIJIL.LIZ == 2;
        Aweme aweme = bt().LL;
        VideoItemParams videoItemParams = bt().LLJJIJI;
        String str2 = videoItemParams != null ? videoItemParams.mEventType : null;
        if (str2 == null) {
            str2 = "";
        }
        VideoItemParams videoItemParams2 = bt().LLJJIJI;
        if (videoItemParams2 == null || (baseFeedPageParams = videoItemParams2.baseFeedPageParams) == null || (r0 = baseFeedPageParams.param) == null || (tabName = r0.getTabName()) == null) {
            tabName = "";
        }
        RepostInputFragment repostInputFragmentLIZ = 0NSS.LIZ(aweme, z, str2, "recommend_panel", "list", tabName, enumC206421MbP, this, (CarrierType) null, (String) null, (String) null, (String) null, (String) null, (Map) null, 32320);
        repostInputFragmentLIZ.getLifecycle().addObserver(new RepostThenNoteAssem$onPublishRepostTextClick$1(this));
        repostInputFragmentLIZ.show(supportFragmentManager, "REPOST_INPUT");
        0DE0 r13 = 0DE0.LIZ;
        VideoItemParams videoItemParams3 = bt().LLJJIJI;
        0DE0.LJIL(r13, videoItemParams3 != null ? videoItemParams3.mEventType : null, "recommend_panel", bt().LL, "click", "list", 0, (String) null, (String) null, (String) null, 08dg.LIZ() ? "video" : null, 480);
    }

    public final void jt(boolean z) {
        if (z) {
            Us(4);
            031L r0 = this.LLJJJJJIL;
            if (r0 != null) {
                00fM.t5(r0, 1.0f);
                C206406i6.LIZLLL(r0);
            }
            031L r02 = this.LLJJJJ;
            if (r02 != null) {
                kt(r02);
                C206406i6.LIZIZ(r02);
            }
            TuxIconView tuxIconView = this.LLJJJ;
            if (tuxIconView != null) {
                00fM.u5(tuxIconView, 1.0f);
                C206406i6.LIZIZ(tuxIconView);
            }
            TuxIconView tuxIconView2 = this.LLJJJIL;
            if (tuxIconView2 != null) {
                00fM.u5(tuxIconView2, 1.0f);
                C206406i6.LIZIZ(tuxIconView2);
                return;
            }
            return;
        }
        Us(9);
        031L r03 = this.LLJJJJJIL;
        if (r03 != null) {
            C206406i6.LIZIZ(r03);
        }
        Integer num = this.LLJJL;
        if (num != null) {
            if (num.intValue() == 1) {
                031L r04 = this.LLJJJJ;
                if (r04 != null) {
                    00fM.t5(r04, 1.0f);
                    kt(r04);
                    C206406i6.LIZLLL(r04);
                }
                TuxIconView tuxIconView3 = this.LLJJJ;
                if (tuxIconView3 != null) {
                    00fM.u5(tuxIconView3, 1.0f);
                    C206406i6.LIZIZ(tuxIconView3);
                }
                TuxIconView tuxIconView4 = this.LLJJJIL;
                if (tuxIconView4 != null) {
                    00fM.u5(tuxIconView4, 1.0f);
                    C206406i6.LIZIZ(tuxIconView4);
                    return;
                }
                return;
            }
            if (num.intValue() == 2) {
                031L r05 = this.LLJJJJ;
                if (r05 != null) {
                    kt(r05);
                    C206406i6.LIZIZ(r05);
                }
                TuxIconView tuxIconView5 = this.LLJJJ;
                if (tuxIconView5 != null) {
                    00fM.u5(tuxIconView5, 1.0f);
                    C206406i6.LIZLLL(tuxIconView5);
                }
                TuxIconView tuxIconView6 = this.LLJJJIL;
                if (tuxIconView6 != null) {
                    00fM.u5(tuxIconView6, 1.0f);
                    C206406i6.LIZLLL(tuxIconView6);
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x015c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r12) {
        /*
            Method dump skipped, instructions count: 364
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.upvote.detail.replypanel.assem.RepostThenNoteAssem.onViewCreated(android.view.View):void");
    }
}

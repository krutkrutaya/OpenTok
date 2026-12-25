package com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel;

import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.03Dk;
import X.03FD;
import X.03LC;
import X.03M1;
import X.03SI;
import X.03Tx;
import X.03cw;
import X.03z4;
import X.040A;
import X.040F;
import X.04Ae;
import X.04Ai;
import X.04nN;
import X.05Hm;
import X.05XK;
import X.063X;
import X.063x;
import X.063z;
import X.066Z;
import X.06Kn;
import X.06Yh;
import X.07QX;
import X.080l;
import X.09MF;
import X.09MM;
import X.09bW;
import X.0A8A;
import X.0BE0;
import X.0ByI;
import X.0Fhq;
import X.0HKJ;
import X.0JGA;
import X.0JlH;
import X.0Jmv;
import X.0JrB;
import X.0Jrb;
import X.0JsL;
import X.0JtK;
import X.0JtV;
import X.0OYg;
import X.0RsP;
import X.0cz3;
import X.0eBQ;
import X.0tlI;
import X.1Mef;
import X.1Meg;
import X.1Mn1;
import X.1MrH;
import X.1Mx9;
import X.1MxG;
import X.1MxH;
import X.1My3;
import X.1Myl;
import X.1N0C;
import X.1N0E;
import X.1N19;
import X.1N1B;
import X.1N1C;
import X.1N1D;
import X.1N1F;
import X.1N1G;
import X.AbstractC48600NtE;
import X.C0O50;
import X.C0O7H;
import X.C0OB1;
import X.C0OBD;
import X.C0Y4N;
import X.C1507712Vv;
import X.C1eCA;
import X.C43800NlU;
import X.C47090Nqn;
import X.C47460NrO;
import X.C48610NtF;
import X.C48720NtQ;
import X.C49220NuE;
import X.C49330NuP;
import X.C49360NuS;
import X.C49480Nue;
import X.C49500Nug;
import X.C49510Nuh;
import X.C49520Nui;
import X.C49550Nul;
import X.C49910NvL;
import X.C49920NvM;
import X.C50310Nvz;
import X.C50750Nwh;
import X.C50800Nwm;
import X.C51260NxW;
import X.C51410Nxl;
import X.C51610Ny5;
import X.C51820NyQ;
import X.C51850NyT;
import X.C51860NyU;
import X.C52310NzD;
import X.C52320NzE;
import X.C52400NzM;
import X.C54840O7w;
import X.C55160O9c;
import X.C55840OBs;
import X.EnumC49470Nud;
import X.EnumC51830NyR;
import X.EnumC51880NyW;
import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.powerlist.page.PowerPageLoader;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.IKeyboardVMAbility;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.comment.model.CommentIntentStruct;
import com.ss.android.ugc.aweme.comment.model.CommentItemList;
import com.ss.android.ugc.aweme.comment.model.CommentKeyboardModel;
import com.ss.android.ugc.aweme.comment.model.CommentListModel;
import com.ss.android.ugc.aweme.comment.model.PollInfo;
import com.ss.android.ugc.aweme.comment.services.CommentService;
import com.ss.android.ugc.aweme.commentv2.commentlist.ui.ICommentListAssemAbility;
import com.ss.android.ugc.aweme.commentv2.commentlist.util.CommentIntentionCellUtil;
import com.ss.android.ugc.aweme.commentv2.commentpage.ICommentPageContainer;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.story.Story;
import com.ss.android.ugc.aweme.feed.model.story.StoryKt;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.tako.commentloading.ITakoCommentLoadingService;
import com.ss.android.ugc.aweme.tako.commentloading.TakoReplyInsertHandler;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class CommentListAssemVM extends AssemViewModel<C49550Nul> implements ICommentListVMAbility {
    public static final C47090Nqn LLLFFI;
    public static final /* synthetic */ 02zm<Object>[] LLLFZ;
    public final 0JsL LL = new 0JsL(new C49330NuP(this));
    public final C49360NuS LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final List<C49360NuS> LLJJJIL;
    public boolean LLJJJJ;
    public WeakReference<Fragment> LLJJJJJIL;
    public 03cw LLJJJJLIIL;
    public Aweme LLJJL;
    public 09MF<07QX> LLJJLIIIJLLLLLLLZ;
    public 09MF<07QX> LLJL;
    public final C49520Nui LLJLIL;
    public 09MF<07QX> LLJLILLLLZIIL;
    public C55160O9c LLJLL;
    public String LLJLLIL;
    public boolean LLJLLL;
    public C54840O7w LLJZ;
    public final Set<String> LLJZIJLIL;
    public boolean LLL;
    public 1Myl LLLF;
    public boolean LLLFF;

    static {
        02zt r4 = new 02zt(CommentListAssemVM.class, "contextSource", "getContextSource()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;", 0);
        02zz.LIZ.getClass();
        LLLFZ = new 02zm[]{r4};
        LLLFFI = new C47090Nqn();
    }

    /* JADX WARN: Type inference failed for: r0v13, types: [X.0Nui] */
    public CommentListAssemVM() {
        C49360NuS c49360NuS = new C49360NuS(0Jmv.DEFAULT_SORT, this);
        this.LLJJIJI = c49360NuS;
        this.LLJJIJIIJIL = 02zF.LIZJ(new C49480Nue(this));
        this.LLJJIJIL = 02zF.LIZJ(new C49500Nug(this));
        this.LLJJJ = 02zF.LIZJ(new C49510Nuh(this));
        this.LLJJJIL = 0304.LJIIJJI(new C49360NuS[]{c49360NuS, Ta3(), Sa3(), Qa3()});
        this.LLJLIL = new TakoReplyInsertHandler() { // from class: X.0Nui
            /* JADX WARN: Removed duplicated region for block: B:108:0x01b4  */
            /* JADX WARN: Removed duplicated region for block: B:126:0x0223  */
            @Override // com.ss.android.ugc.aweme.tako.commentloading.TakoReplyInsertHandler
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onInsertTakoReply(com.ss.android.ugc.aweme.tako.commentloading.TakoReplyInsertRequest r12) {
                /*
                    Method dump skipped, instructions count: 655
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C49520Nui.onInsertTakoReply(com.ss.android.ugc.aweme.tako.commentloading.TakoReplyInsertRequest):void");
            }
        };
        this.LLJZIJLIL = new LinkedHashSet();
        09MM r1 = new 09MM();
        r1.LIZJ = false;
        this.LLLF = new 1Myl(this, r1);
    }

    public static void Ka3(CommentListAssemVM commentListAssemVM, PollInfo pollInfo, int i, Long l, int i2) {
        if ((i2 & 2) != 0) {
            i = 0;
        }
        if ((i2 & 4) != 0) {
            l = null;
        }
        boolean z = (i2 & 8) != 0;
        commentListAssemVM.getClass();
        int i3 = pollInfo.pollStatus;
        if (i3 == 3 || i3 == 4) {
            commentListAssemVM.Na3();
            return;
        }
        C55160O9c c55160O9c = new C55160O9c(pollInfo, i, l, null);
        if (i != 1 && i != 3) {
            commentListAssemVM.LLJLL = null;
        } else if (commentListAssemVM.LLJLL != null) {
            commentListAssemVM.LLJLL = c55160O9c;
            return;
        }
        09MF<07QX> r1 = commentListAssemVM.LLJLILLLLZIIL;
        if (r1 != null) {
            r1.LJIILL(Collections.singletonList(c55160O9c), (Runnable) null);
        }
        if (z) {
            commentListAssemVM.K92(null);
        }
    }

    public static final boolean Ya3(C48610NtF c48610NtF) {
        String cid = c48610NtF.LIZ().getCid();
        ITakoCommentLoadingService iTakoCommentLoadingServiceLIZ = C48720NtQ.LIZ();
        if (iTakoCommentLoadingServiceLIZ == null || !iTakoCommentLoadingServiceLIZ.LIZLLL(cid)) {
            String fakeId = c48610NtF.LIZ().getFakeId();
            ITakoCommentLoadingService iTakoCommentLoadingServiceLIZ2 = C48720NtQ.LIZ();
            if (iTakoCommentLoadingServiceLIZ2 == null || !iTakoCommentLoadingServiceLIZ2.LIZLLL(fakeId)) {
                return false;
            }
        }
        return true;
    }

    public static void ab3(CommentListAssemVM commentListAssemVM, EnumC51830NyR enumC51830NyR, EnumC49470Nud enumC49470Nud, boolean z) {
        if (!z) {
            commentListAssemVM.Ra3().LJJJI(enumC51830NyR, enumC49470Nud, null);
            return;
        }
        commentListAssemVM.LLJJIJI.LJJJI(enumC51830NyR, enumC49470Nud, null);
        C49360NuS c49360NuSTa3 = commentListAssemVM.Ta3();
        if (c49360NuSTa3 != null) {
            c49360NuSTa3.LJJJI(enumC51830NyR, enumC49470Nud, null);
        }
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.ICommentListVMAbility
    public final void A23() {
        this.LLJZIJLIL.clear();
        if (this.LLL) {
            AD();
        }
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.ICommentListVMAbility
    public final void AD() {
        String str = Ra3().LJIILIIL ? "fold" : "unfold";
        if (this.LLJZIJLIL.add(str)) {
            0ByI.LJJJZ(0ByI.LJIILJJIL(Pa3(), str), "ttinter_comment_fold_entrance_show");
        }
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.ICommentListVMAbility
    public final void BS0(Comment comment, String str, Context context, int i, float f, boolean z) {
        C49360NuS c49360NuSRa3 = Ra3();
        c49360NuSRa3.LIZIZ.runOnUIThread(new 1My3(comment, context, i, f, z, str, c49360NuSRa3));
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.ICommentListVMAbility
    public final void CA0(1N1D r13, Fragment fragment) {
        String aid;
        C49360NuS c49360NuSRa3 = Ra3();
        c49360NuSRa3.getClass();
        1N1B r1 = 1N1B.LIZ;
        CommentListAssemVM commentListAssemVM = c49360NuSRa3.LIZIZ;
        Comment comment = c49360NuSRa3.LJIL;
        Aweme aweme = c49360NuSRa3.LJIJJLI;
        1N1F r8 = new 1N1F(c49360NuSRa3);
        09MF<07QX> r9 = c49360NuSRa3.LJIIIZ();
        String strEventType = CommentContextSourceKt.eventType(c49360NuSRa3.LJJJI);
        if (comment == null) {
            r1.getClass();
            1N1B.LIZ(commentListAssemVM, comment, r13, false, aweme, r8, r9, fragment, strEventType);
            return;
        }
        r1.getClass();
        Context context = fragment.getContext();
        if (context != null) {
            Resources resources = fragment.getResources();
            C1507712Vv c1507712Vv = new C1507712Vv(context);
            c1507712Vv.LJI(resources.getString(2131830212));
            c1507712Vv.LIZIZ(resources.getString(2131830211));
            0cz3.LIZ(c1507712Vv, new 1N1C(resources, commentListAssemVM, comment, r13, aweme, r8, r9, fragment, strEventType));
            c1507712Vv.LJ = new 0eBQ(strEventType, aweme);
            new 04Ai(c1507712Vv).LIZLLL();
            String authorUid = aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null;
            String str = "";
            if (authorUid == null) {
                authorUid = "";
            }
            if (aweme != null && (aid = aweme.getAid()) != null) {
                str = aid;
            }
            063X r2 = new 063X();
            063z r12 = 063x.LIZ;
            r2.LJI("enter_from", strEventType, r12);
            r2.LJI("author_id", authorUid, r12);
            r2.LJI("group_id", str, r12);
            0ByI.LJJJZ(r2, "pin_comment_popup_show");
        }
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.ICommentListVMAbility
    public final void Gi0(String str) {
        C49360NuS c49360NuSRa3 = Ra3();
        c49360NuSRa3.LIZIZ.runOnUIThread(new 1MxH(c49360NuSRa3, str));
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.ICommentListVMAbility
    public final void Jz(C0O50 c0o50) {
        if (Ra3().LJJIIJ) {
            return;
        }
        this.LLLF.getOperator().LIZJ(c0o50);
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.ICommentListVMAbility
    public final void K92(Comment comment) {
        Aweme aweme;
        EnumC51830NyR enumC51830NyR;
        CommentContextSource commentContextSource;
        CommentListModel listModel;
        CommentContextSource commentContextSource2;
        Aweme aweme2;
        String aid;
        for (C49360NuS c49360NuS : this.LLJJJIL) {
            if (c49360NuS != null) {
                if (comment != null) {
                    0Jmv r1 = c49360NuS.LIZ;
                    CommentContextSource commentContextSource3 = c49360NuS.LJJJI;
                    if (r1 == (commentContextSource3 != null ? commentContextSource3.getCurrSortType() : null) && (commentContextSource = c49360NuS.LJJJI) != null && (listModel = commentContextSource.getListModel()) != null && (commentContextSource2 = c49360NuS.LJJJI) != null && (aweme2 = CommentContextSourceKt.aweme(commentContextSource2)) != null && (aid = aweme2.getAid()) != null) {
                        listModel.setFoldOnlyEmpty(false);
                        C50800Nwm.LJIIJJI(1L, aid, false);
                        03cw r3 = c49360NuS.LJJ;
                        if (r3 != null) {
                            WeakReference<Fragment> weakReference = c49360NuS.LIZIZ.LLJJJJJIL;
                            IKeyboardVMAbility iKeyboardVMAbilityLJIIIIZZ = C47460NrO.LJIIIIZZ(weakReference != null ? weakReference.get() : null, r3);
                            if (iKeyboardVMAbilityLJIIIIZZ != null) {
                                iKeyboardVMAbilityLJIIIIZZ.BU1(1L, aid, false);
                            }
                        }
                    }
                } else {
                    CommentContextSource commentContextSource4 = c49360NuS.LJJJI;
                    c49360NuS.LJJJJLI((commentContextSource4 == null || (aweme = CommentContextSourceKt.aweme(commentContextSource4)) == null) ? null : aweme.getAid(), false);
                }
                C51850NyT c51850NyT = c49360NuS.LJJII;
                if (c51850NyT != null && (enumC51830NyR = c51850NyT.LIZ) != null) {
                    int i = C51860NyU.LIZ[enumC51830NyR.ordinal()];
                    if (i == 2) {
                        c49360NuS.LJJJI(EnumC51830NyR.DEFAULT, EnumC49470Nud.DEFAULT, null);
                    } else if (i == 3) {
                        c49360NuS.LJJJI(EnumC51830NyR.DEFAULT, EnumC49470Nud.DEFAULT, null);
                    } else if (i == 4) {
                        c49360NuS.LJJJI(EnumC51830NyR.FILTER_FOOTER, EnumC49470Nud.NORMAL_FOOTER, null);
                    }
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.ICommentListVMAbility
    public final void Kk2(String str) {
        String aid;
        PollInfo pollInfo;
        Fragment fragment;
        C49360NuS c49360NuSRa3 = Ra3();
        c49360NuSRa3.getClass();
        if (str.length() != 0) {
            Aweme aweme = c49360NuSRa3.LJIJJLI;
            if (aweme == null || (aid = aweme.getAid()) == null) {
                aid = "";
            }
            if (aid.length() == 0 || (pollInfo = ((C51410Nxl) ((AssemViewModel) c49360NuSRa3.LJJIIZ.getValue()).getState()).LL.get(aid)) == null || !Intrinsics.LJI(String.valueOf(pollInfo.pollId), str)) {
                return;
            }
            ((AssemViewModel) c49360NuSRa3.LJJIIZ.getValue()).setStateImmediate(new C55840OBs(aid, new C49910NvL(aid, null, null, 6)));
            WeakReference<Fragment> weakReference = c49360NuSRa3.LIZIZ.LLJJJJJIL;
            if (weakReference == null || (fragment = weakReference.get()) == null) {
                return;
            }
            05XK r1 = new 05XK(fragment);
            r1.LJIIJJI(2131830109);
            r1.LJIILIIL();
        }
    }

    public final void La3(CommentItemList commentItemList) {
        if (C50750Nwh.LIZIZ()) {
            PollInfo pollInfo = commentItemList.pollInfo;
            C54840O7w c54840O7w = this.LLJZ;
            if (c54840O7w != null) {
                c54840O7w.invoke(pollInfo);
            }
            if (pollInfo == null) {
                Na3();
            } else {
                Ka3(this, pollInfo, 0, null, 6);
            }
        }
    }

    public final void Ma3() {
        if (Ra3().LJJIIJ) {
            return;
        }
        0Fhq operator = this.LLLF.getOperator();
        C49360NuS c49360NuSRa3 = Ra3();
        c49360NuSRa3.getClass();
        operator.LIZJ((C50310Nvz.LIZ() && c49360NuSRa3.LJIILIIL && !c49360NuSRa3.LJIILLIIL) ? new C0O50(c49360NuSRa3.LJIIL, 4, null, null, null, 0, 60) : new C0O50(c49360NuSRa3.LJII, 0, null, null, null, 0, 62));
    }

    public final void Mw0(EnumC51880NyW enumC51880NyW) {
        C49360NuS c49360NuSRa3 = Ra3();
        c49360NuSRa3.getClass();
        if (C51860NyU.LIZIZ[enumC51880NyW.ordinal()] == 1 && (((Number) C51260NxW.LIZ.getValue()).intValue() & 1) == 1) {
            int i = C43800NlU.LIZ;
            Activity activityLJFF = 03Dk.LJFF();
            Aweme aweme = c49360NuSRa3.LJIJJLI;
            if (C43800NlU.LIZIZ || activityLJFF == null || aweme == null) {
                return;
            }
            040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 1MrH(aweme, activityLJFF, (03z4) null), 2);
        }
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.ICommentListVMAbility
    public final void NY1(boolean z) {
        this.LLL = z;
    }

    public final void Na3() {
        this.LLJLL = null;
        09MF<07QX> r1 = this.LLJLILLLLZIIL;
        if (r1 != null) {
            r1.LJIILL(03FD.INSTANCE, (Runnable) null);
        }
        jq0();
    }

    public final void Oa3(C49920NvM c49920NvM) {
        09MF<07QX> r7;
        C49920NvM c49920NvM2;
        String cid;
        CommentIntentStruct intentStruct;
        CommentContextSource commentContextSource;
        CommentListModel listModel;
        Aweme aweme;
        String aid;
        C49920NvM c49920NvM3;
        boolean zPush = MethodIDManager.push(196657);
        C49360NuS c49360NuSRa3 = Ra3();
        c49360NuSRa3.getClass();
        if (c49920NvM != null) {
            0JrB.LIZJ = c49920NvM;
            if (!0JrB.LIZIZ.LIZJ(0JrB.LJ, new WeakReference(03Dk.LJFF())) && (r7 = c49360NuSRa3.LJIIIZ()) != null) {
                String str = c49920NvM.LLJJIJI;
                Map<String, 0tlI> map = C49220NuE.LIZIZ;
                0tlI r12 = (0tlI) ((LinkedHashMap) map).get(str);
                int iLJIJ = 0;
                if (r12 == null) {
                    r12 = new 0tlI(System.currentTimeMillis());
                    r12.LIZIZ = false;
                    map.put(str, r12);
                }
                C1eCA c1eCA = (C1eCA) ((LinkedHashMap) C49220NuE.LIZJ).get(str);
                if (c1eCA != null) {
                    long j = c1eCA.LIZ;
                    long j2 = r12.LIZ - j;
                    if (0 <= j2 && j2 < 10000) {
                        r12.LIZJ = Long.valueOf(j);
                    }
                }
                int i = c49920NvM.LLJJIJIL.LIZLLL;
                int i2 = c49920NvM.LL;
                if (i2 < 0) {
                    i2 = 0;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("clickViewMoreButton ");
                sbLIZ.append(c49920NvM);
                0JlH.LIZJ("CommentSortListVM", 02y4.LIZIZ(sbLIZ));
                int i3 = -1;
                if (((ArrayList) c49920NvM.LLJJIJIL.LIZJ).size() > i2) {
                    int i4 = i + i2;
                    int size = ((ArrayList) c49920NvM.LLJJIJIL.LIZJ).size();
                    if (i4 > size) {
                        i4 = size;
                    }
                    List<? extends Comment> listSubList = ((ArrayList) c49920NvM.LLJJIJIL.LIZJ).subList(i2, i4);
                    for (Comment comment : listSubList) {
                        if (comment != null && !comment.isDefaultExpandComment) {
                            comment.isManualExpandComment = true;
                        }
                    }
                    Iterator it2 = ((ArrayList) r7.LJII()).iterator();
                    int i5 = 0;
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        07QX r1 = (07QX) it2.next();
                        if (!Intrinsics.LJI((!(r1 instanceof C49920NvM) || (c49920NvM3 = (C49920NvM) r1) == null) ? null : c49920NvM3.LLJJIJI, c49920NvM.LLJJIJI)) {
                            i5++;
                        } else if (i5 >= 0) {
                            C49920NvM c49920NvMLIZIZ = C49920NvM.LIZIZ(c49920NvM, i4, 0, 30);
                            ArrayList arrayList = new ArrayList(c49360NuSRa3.LJIILJJIL(listSubList, c49920NvM));
                            CommentContextSource commentContextSource2 = c49360NuSRa3.LJJJI;
                            if (commentContextSource2 != null && (aweme = CommentContextSourceKt.aweme(commentContextSource2)) != null && (aid = aweme.getAid()) != null && aid.length() != 0) {
                                C49360NuS.LJIIIIZZ(aid, arrayList);
                            }
                            C49360NuS.LIZ(c49360NuSRa3, arrayList, c49920NvMLIZIZ, false, 4);
                            arrayList.size();
                            03cw r13 = c49360NuSRa3.LJJ;
                            if (r13 != null) {
                                WeakReference<Fragment> weakReference = c49360NuSRa3.LIZIZ.LLJJJJJIL;
                                ICommentListAssemAbility iCommentListAssemAbilityLIZLLL = C47460NrO.LIZLLL(weakReference != null ? weakReference.get() : null, r13);
                                if (iCommentListAssemAbilityLIZLLL != null) {
                                    iCommentListAssemAbilityLIZLLL.bX1(2);
                                }
                            }
                            r7.LJIILJJIL(i5, c49920NvMLIZIZ);
                            09MF.LJ(r7, i5, arrayList);
                            C49220NuE.LIZ(c49920NvM.LLJJIJI, true);
                            if (06Yh.LIZJ() && (commentContextSource = c49360NuSRa3.LJJJI) != null && (listModel = commentContextSource.getListModel()) != null) {
                                Comment comment2 = (Comment) 03SI.LJJLIIIIJ(listSubList);
                                listModel.setNeedPerformAccessibilityCid(comment2 != null ? comment2.getCid() : null);
                            }
                            c49360NuSRa3.LJJJJLL(false);
                            0RsP r14 = c49920NvM.LLJJIJIL;
                            boolean z = r14.LJIIL;
                            r14.LJIIL = false;
                            c49920NvMLIZIZ.LLJJIJIL.LJIIL = false;
                            c49360NuSRa3.LJJIIJ(c49920NvM, r14.LJ - i2, z);
                        }
                    }
                    C49220NuE.LIZIZ.remove(c49920NvM.LLJJIJI);
                } else {
                    Iterator it3 = ((ArrayList) r7.LJII()).iterator();
                    int i6 = 0;
                    while (true) {
                        if (!it3.hasNext()) {
                            break;
                        }
                        07QX r15 = (07QX) it3.next();
                        if (Intrinsics.LJI((!(r15 instanceof C49920NvM) || (c49920NvM2 = (C49920NvM) r15) == null) ? null : c49920NvM2.LLJJIJI, c49920NvM.LLJJIJI)) {
                            i3 = i6;
                            break;
                        }
                        i6++;
                    }
                    C49920NvM c49920NvMLIZIZ2 = C49920NvM.LIZIZ(c49920NvM, 0, 3, 27);
                    if (i3 < 0) {
                        C49220NuE.LIZIZ.remove(c49920NvM.LLJJIJI);
                    } else {
                        r7.LJIILJJIL(i3, c49920NvMLIZIZ2);
                        c49360NuSRa3.LJII(c49920NvM, false, false);
                        if (C52400NzM.LIZ()) {
                            Comment comment3 = c49920NvM.LLJJIJIL.LJI;
                            CommentIntentionCellUtil commentIntentionCellUtil = CommentIntentionCellUtil.LL;
                            03cw r2 = c49360NuSRa3.LJJ;
                            CommentContextSource commentContextSource3 = c49360NuSRa3.LJJJI;
                            if (comment3 != null) {
                                cid = comment3.getCid();
                                intentStruct = comment3.getIntentStruct();
                                iLJIJ = 09bW.LJIJ(r7, comment3);
                            } else {
                                cid = null;
                                intentStruct = null;
                            }
                            int i7 = iLJIJ + 1;
                            WeakReference<Fragment> weakReference2 = c49360NuSRa3.LIZIZ.LLJJJJJIL;
                            Fragment fragment = weakReference2 != null ? weakReference2.get() : null;
                            commentIntentionCellUtil.getClass();
                            CommentIntentionCellUtil.LJI(r2, commentContextSource3, cid, intentStruct, i7, "view_comment_details", "", fragment);
                        }
                    }
                }
            }
        }
        03cw r16 = this.LLJJJJLIIL;
        if (r16 != null) {
            WeakReference<Fragment> weakReference3 = this.LLJJJJJIL;
            ICommentListAssemAbility iCommentListAssemAbilityLIZLLL2 = C47460NrO.LIZLLL(weakReference3 != null ? weakReference3.get() : null, r16);
            if (iCommentListAssemAbilityLIZLLL2 != null) {
                iCommentListAssemAbilityLIZLLL2.dG0(true, true);
            }
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final CommentContextSource Pa3() {
        return this.LL.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.ICommentListVMAbility
    public final void Pb2() {
        C49360NuS c49360NuSRa3 = Ra3();
        c49360NuSRa3.getClass();
        if (!C50310Nvz.LIZ()) {
            c49360NuSRa3.LIZIZ.Jz(new C0O50(c49360NuSRa3.LJIIL, 4, null, null, null, 0, 60));
        } else if (!c49360NuSRa3.LJJIII) {
            int i = -1;
            if (c49360NuSRa3.LJIILIIL) {
                09MF<07QX> r3 = c49360NuSRa3.LJIIIZ();
                if (r3 != null) {
                    List listLLIIL = 03SI.LLIIL(r3.LJII());
                    Iterator it2 = listLLIIL.iterator();
                    int i2 = 0;
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        if (it2.next() instanceof 1N0C) {
                            i = i2;
                            break;
                        }
                        i2++;
                    }
                    Object objLJJLIIIJ = 03SI.LJJLIIIJ(i, listLLIIL);
                    if ((objLJJLIIIJ instanceof 1N0C) && objLJJLIIIJ != null) {
                        ((ArrayList) c49360NuSRa3.LJIILL).clear();
                        ((ArrayList) c49360NuSRa3.LJIILL).addAll(listLLIIL.subList(i + 1, listLLIIL.size()));
                        c49360NuSRa3.LJIILIIL = false;
                        c49360NuSRa3.LJIILJJIL = false;
                        c49360NuSRa3.LJIILLIIL = true;
                        ArrayList arrayList = new ArrayList(listLLIIL.subList(0, i));
                        arrayList.add(new 1N0C(false, false));
                        c49360NuSRa3.LJJJ(r3, arrayList);
                    }
                }
            } else if (!((ArrayList) c49360NuSRa3.LJIILL).isEmpty()) {
                09MF<07QX> r32 = c49360NuSRa3.LJIIIZ();
                if (r32 != null) {
                    List listLLIIL2 = 03SI.LLIIL(r32.LJII());
                    Iterator it3 = listLLIIL2.iterator();
                    int i3 = 0;
                    while (true) {
                        if (!it3.hasNext()) {
                            break;
                        }
                        if (it3.next() instanceof 1N0C) {
                            i = i3;
                            break;
                        }
                        i3++;
                    }
                    Object objLJJLIIIJ2 = 03SI.LJJLIIIJ(i, listLLIIL2);
                    if ((objLJJLIIIJ2 instanceof 1N0C) && objLJJLIIIJ2 != null) {
                        c49360NuSRa3.LJIILIIL = true;
                        c49360NuSRa3.LJIILJJIL = false;
                        c49360NuSRa3.LJIILLIIL = false;
                        ArrayList arrayList2 = new ArrayList(listLLIIL2.subList(0, i));
                        arrayList2.add(new 1N0C(true, false));
                        arrayList2.addAll(c49360NuSRa3.LJIILL);
                        ((ArrayList) c49360NuSRa3.LJIILL).clear();
                        03cw r1 = c49360NuSRa3.LJJ;
                        if (r1 != null) {
                            WeakReference<Fragment> weakReference = c49360NuSRa3.LIZIZ.LLJJJJJIL;
                            ICommentListAssemAbility iCommentListAssemAbilityLIZLLL = C47460NrO.LIZLLL(weakReference != null ? weakReference.get() : null, r1);
                            if (iCommentListAssemAbilityLIZLLL != null) {
                                iCommentListAssemAbilityLIZLLL.bX1(1);
                            }
                        }
                        r32.LJIILL(arrayList2, (Runnable) null);
                    }
                }
            } else if (!c49360NuSRa3.LJJIIJ) {
                c49360NuSRa3.LJIILLIIL = false;
                c49360NuSRa3.LJIILJJIL = true;
                c49360NuSRa3.LJJJJZI(new 1N0E<>(true));
                c49360NuSRa3.LIZIZ.Jz(new C0O50(c49360NuSRa3.LJIIL, 4, null, null, null, 0, 60));
            }
        }
        if (this.LLL) {
            AD();
        }
    }

    public final C49360NuS Qa3() {
        return (C49360NuS) this.LLJJJ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.ICommentListVMAbility
    public final void Qc0() {
        for (C49360NuS c49360NuS : this.LLJJJIL) {
            if (c49360NuS != null) {
                c49360NuS.LIZIZ.runOnUIThread(new 1MxG(c49360NuS));
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.ICommentListVMAbility
    public final void Ql0(String str) {
        User user;
        for (C49360NuS c49360NuS : this.LLJJJIL) {
            if (c49360NuS != null) {
                Comment comment = c49360NuS.LJIL;
                if (Intrinsics.LJI(str, (comment == null || (user = comment.getUser()) == null) ? null : user.getUid())) {
                    c49360NuS.LJIL = null;
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.ICommentListVMAbility
    public final void RM() {
        C55160O9c c55160O9c;
        09MF<07QX> r0 = this.LLJLILLLLZIIL;
        07QX r2 = r0 != null ? (07QX) 03SI.LJJLIIIIJ(r0.LJII()) : null;
        if (!(r2 instanceof C55160O9c) || (c55160O9c = (C55160O9c) r2) == null) {
            return;
        }
        int i = c55160O9c.LLJJIJI;
        if (i != 1 && i != 3) {
            this.LLJLL = null;
            return;
        }
        this.LLJLL = c55160O9c;
        Aweme aweme = this.LLJJL;
        this.LLJLLIL = aweme != null ? aweme.getAid() : null;
        09MF<07QX> r1 = this.LLJLILLLLZIIL;
        if (r1 != null) {
            r1.LJIILL(03FD.INSTANCE, (Runnable) null);
        }
    }

    public final C49360NuS Ra3() {
        0Jmv currSortType;
        CommentContextSource commentContextSourcePa3 = Pa3();
        if (commentContextSourcePa3 != null && (currSortType = commentContextSourcePa3.getCurrSortType()) != null) {
            int i = C51610Ny5.LIZ[currSortType.ordinal()];
            if (i == 1) {
                return this.LLJJIJI;
            }
            if (i == 2) {
                C49360NuS c49360NuSTa3 = Ta3();
                return c49360NuSTa3 == null ? this.LLJJIJI : c49360NuSTa3;
            }
            if (i == 3) {
                C49360NuS c49360NuSSa3 = Sa3();
                return c49360NuSSa3 == null ? this.LLJJIJI : c49360NuSSa3;
            }
            if (i == 4) {
                C49360NuS c49360NuSQa3 = Qa3();
                return c49360NuSQa3 == null ? this.LLJJIJI : c49360NuSQa3;
            }
        }
        return this.LLJJIJI;
    }

    public final C49360NuS Sa3() {
        return (C49360NuS) this.LLJJIJIL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.ICommentListVMAbility
    public final void T52(Comment comment) {
        for (C49360NuS c49360NuS : this.LLJJJIL) {
            if (c49360NuS != null) {
                c49360NuS.LIZIZ.runOnUIThread(new 1Mx9(c49360NuS, comment));
            }
        }
    }

    public final C49360NuS Ta3() {
        return (C49360NuS) this.LLJJIJIIJIL.getValue();
    }

    public final boolean Ua3() {
        C49360NuS c49360NuSRa3 = Ra3();
        c49360NuSRa3.getClass();
        if (!0JrB.LIZIZ.LJ() || !0A8A.LIZ(c49360NuSRa3.LJIJJLI)) {
            return false;
        }
        Aweme aweme = c49360NuSRa3.LJIJJLI;
        return !03LC.LJIJ(aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null);
    }

    public final boolean Va3(C49920NvM c49920NvM, boolean z) {
        C49360NuS c49360NuSRa3 = Ra3();
        if (c49360NuSRa3.LJJIIZI.contains(c49920NvM.LLJJIJI)) {
            return false;
        }
        int i = c49920NvM.LL;
        if (i < 0) {
            i = 0;
        }
        if (((ArrayList) c49920NvM.LLJJIJIL.LIZJ).size() <= i) {
            return c49360NuSRa3.LJII(c49920NvM, z, true);
        }
        return false;
    }

    public final CharSequence Wa3(Context context, EnumC51830NyR enumC51830NyR) {
        Aweme aweme;
        Story story;
        CommentListModel listModel;
        C49360NuS c49360NuSRa3 = Ra3();
        c49360NuSRa3.getClass();
        lValueOf = null;
        Long lValueOf = null;
        switch (C51860NyU.LIZ[enumC51830NyR.ordinal()]) {
            case 1:
                Aweme aweme2 = c49360NuSRa3.LJIJJLI;
                return 0BE0.LJII(c49360NuSRa3.LJIJJLI, 03LC.LJIJ(aweme2 != null ? AwemeExtKt.getAuthorUid(aweme2) : null) ? context.getString(2131830204) : (!080l.LJJIJIL(c49360NuSRa3.LJIJJLI) || (aweme = c49360NuSRa3.LJIJJLI) == null || (story = aweme.getStory()) == null || !StoryKt.isStoryV2(story)) ? context.getString(2131830249) : context.getString(2131832043));
            case 2:
                if (!0A8A.LIZ(c49360NuSRa3.LJIJJLI)) {
                    return context.getResources().getString(2131830201);
                }
                Aweme aweme3 = c49360NuSRa3.LJIJJLI;
                if (03LC.LJIJ(aweme3 != null ? AwemeExtKt.getAuthorUid(aweme3) : null)) {
                    return context.getString(2131830201);
                }
                Aweme aweme4 = c49360NuSRa3.LJIJJLI;
                return (aweme4 == null || !AwemeExtKt.isPhotoMode(aweme4)) ? context.getString(2131830198) : context.getString(2131830185);
            case 3:
                return context.getString(2131830051);
            case 4:
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                Activity activityLIZ = 04Ae.LIZ(context);
                if (activityLIZ == null) {
                    return "";
                }
                Aweme aweme5 = c49360NuSRa3.LJIJJLI;
                int i = c49360NuSRa3.LJIIIZ;
                int i2 = c49360NuSRa3.LJIIJ;
                CommentContextSource commentContextSource = c49360NuSRa3.LJJJI;
                if (commentContextSource != null && (listModel = commentContextSource.getListModel()) != null) {
                    lValueOf = Long.valueOf(listModel.getCommentCount());
                }
                return C0OBD.LIZ(activityLIZ, aweme5, i, i2, 0Jrb.LJFF(lValueOf), null);
            case 6:
                return context.getString(2131848925);
            default:
                return context.getString(2131830201);
        }
    }

    public final void Xa3(03cw r5, 0JGA<C0O50> r6) {
        PowerPageLoader powerPageLoader;
        PowerPageLoader powerPageLoader2;
        if (r6 != null) {
            PowerPageLoader operator = r6.getOperator();
            if ((operator instanceof PowerPageLoader) && (powerPageLoader2 = operator) != null) {
                powerPageLoader2.onDestroy();
            }
        }
        if (r5 == null || this.LLJJJJLIIL == r5) {
            if (r6 == null) {
                PowerPageLoader operator2 = this.LLLF.getOperator();
                if ((operator2 instanceof PowerPageLoader) && (powerPageLoader = operator2) != null) {
                    powerPageLoader.onDestroy();
                }
            } else if (this.LLLF != r6) {
                return;
            }
            09MM r2 = new 09MM();
            r2.LIZJ = false;
            this.LLLF = new 1Myl(this, r2);
            db3(null);
            this.LLJLILLLLZIIL = null;
            this.LLJJLIIIJLLLLLLLZ = null;
            this.LLJL = null;
            this.LLJLLL = false;
            this.LLJZ = null;
            for (C49360NuS c49360NuS : this.LLJJJIL) {
                if (c49360NuS != null) {
                    c49360NuS.LIZJ();
                    c49360NuS.LJIJI = null;
                    c49360NuS.LJJIJIIJIL = null;
                    c49360NuS.LJJIL = null;
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.ICommentListVMAbility
    public final boolean Xm() {
        ICommentPageContainer iCommentPageContainerLIZ;
        03cw r2 = Ra3().LJJ;
        if (r2 == null || (iCommentPageContainerLIZ = 04nN.LIZ(r2, ICommentPageContainer.class, (String) null)) == null) {
            return false;
        }
        return iCommentPageContainerLIZ.Xm();
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.ICommentListVMAbility
    public final boolean Xx2() {
        return Ra3().LJIILJJIL;
    }

    public final boolean Y90() {
        return this.LLLFF;
    }

    public final void Za3(Aweme aweme) {
        this.LLJJL = aweme;
        for (C49360NuS c49360NuS : this.LLJJJIL) {
            if (c49360NuS != null) {
                c49360NuS.LJIJJLI = aweme;
                c49360NuS.LIZJ();
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.ICommentListVMAbility
    public final Comment aH(Comment comment) {
        Object next;
        AbstractC48600NtE abstractC48600NtE;
        09MF<07QX> r2 = Ra3().LJIIIZ();
        if (r2 != null && comment != null) {
            if (comment.getCommentType() == 1) {
                return comment;
            }
            String rootCommentId = comment.getRootCommentId();
            if (rootCommentId != null && 03Tx.LIZ(rootCommentId) && !Intrinsics.LJI(comment.getRootCommentId(), "0")) {
                String rootCommentId2 = comment.getRootCommentId();
                Iterator it2 = ((ArrayList) r2.LJII()).iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                    07QX r1 = (07QX) next;
                    if ((r1 instanceof C48610NtF) && Intrinsics.LJI(((AbstractC48600NtE) r1).LIZ().getCid(), rootCommentId2)) {
                        break;
                    }
                }
                07QX r22 = (07QX) next;
                if ((r22 instanceof C48610NtF) && (abstractC48600NtE = (AbstractC48600NtE) r22) != null) {
                    return abstractC48600NtE.LIZ();
                }
            }
        }
        return null;
    }

    public final void bb3(Integer num) {
        Ra3().LJJJJ = num;
    }

    public final void cb3(Integer num) {
        Ra3().LJJJJI = num;
    }

    public final void db3(03cw r4) {
        this.LLJJJJLIIL = r4;
        for (C49360NuS c49360NuS : this.LLJJJIL) {
            if (c49360NuS != null) {
                c49360NuS.LJJ = r4;
                c49360NuS.LJJJI = Pa3();
            }
        }
    }

    public final 06Kn defaultState() {
        return new C49550Nul(0);
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.ICommentListVMAbility
    public final void e23(1N1D r14, Fragment fragment) {
        String aid;
        C49360NuS c49360NuSRa3 = Ra3();
        c49360NuSRa3.getClass();
        1N1B r2 = 1N1B.LIZ;
        CommentListAssemVM commentListAssemVM = c49360NuSRa3.LIZIZ;
        Aweme aweme = c49360NuSRa3.LJIJJLI;
        1N1G r10 = new 1N1G(c49360NuSRa3);
        09MF<07QX> r9 = c49360NuSRa3.LJIIIZ();
        String strEventType = CommentContextSourceKt.eventType(c49360NuSRa3.LJJJI);
        r2.getClass();
        r14.LJJJ(false);
        MutableLiveData mutableLiveDataLJJIZ = r14.LJJIZ();
        if (mutableLiveDataLJJIZ != null) {
            mutableLiveDataLJJIZ.observe(commentListAssemVM, new 1N19(r14, r9, r10, fragment, mutableLiveDataLJJIZ));
            Comment comment = r14.getComment();
            String authorUid = aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null;
            String str = "";
            if (authorUid == null) {
                authorUid = "";
            }
            if (aweme != null && (aid = aweme.getAid()) != null) {
                str = aid;
            }
            0ByI.LJJLIIIJLLLLLLLZ(comment, strEventType, authorUid, str, false);
        }
    }

    public final void eb3() {
        this.LLLF.getOperator().refresh();
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.ICommentListVMAbility
    public final void en1(String str, C0Y4N c0y4n) {
        09MF<07QX> r2;
        07QX r0;
        for (C49360NuS c49360NuS : this.LLJJJIL) {
            if (c49360NuS != null) {
                int i = 0;
                if (str != null && str.length() != 0 && (r2 = c49360NuS.LJIIIZ()) != null) {
                    Iterator it2 = ((ArrayList) r2.LJII()).iterator();
                    while (it2.hasNext()) {
                        Object next = it2.next();
                        int i2 = i + 1;
                        if (i < 0) {
                            0304.LJIJI();
                            throw null;
                        }
                        07QX r02 = (07QX) next;
                        if (r02 instanceof C48610NtF) {
                            AbstractC48600NtE abstractC48600NtE = (AbstractC48600NtE) r02;
                            if (Intrinsics.LJI(abstractC48600NtE.LIZ().getCid(), str) || Intrinsics.LJI(abstractC48600NtE.LIZ().getFakeId(), str)) {
                                if (abstractC48600NtE instanceof C51820NyQ) {
                                    C51820NyQ c51820NyQ = (C51820NyQ) r02;
                                    r0 = C51820NyQ.LJ(c51820NyQ, C0OB1.LIZ(c51820NyQ.LLJJJIL, false, false, 0, 0.0f, null, false, false, false, null, c0y4n, 50331647));
                                } else if (abstractC48600NtE instanceof C52310NzD) {
                                    C52310NzD c52310NzD = (C52310NzD) r02;
                                    r0 = C52310NzD.LJ(c52310NzD, C0OB1.LIZ(c52310NzD.LLJJJIL, false, false, 0, 0.0f, null, false, false, false, null, c0y4n, 50331647));
                                } else if (abstractC48600NtE instanceof C52320NzE) {
                                    C52320NzE c52320NzE = (C52320NzE) r02;
                                    r0 = C52320NzE.LIZLLL(c52320NzE, C0OB1.LIZ(c52320NzE.LLJJJIL, false, false, 0, 0.0f, null, false, false, false, null, c0y4n, 50331647));
                                }
                                if (r0 != null) {
                                    r2.LJIILJJIL(i, r0);
                                }
                            }
                        }
                        i = i2;
                    }
                }
            }
        }
    }

    public final void fb3(String str) {
        09MF<07QX> r2;
        07QX r0;
        int i = 0;
        if (str == null || str.length() == 0 || (r2 = Ra3().LJIIIZ()) == null) {
            return;
        }
        Iterator it2 = ((ArrayList) r2.LJII()).iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            07QX r1 = (07QX) next;
            if (r1 instanceof C48610NtF) {
                AbstractC48600NtE abstractC48600NtE = (AbstractC48600NtE) r1;
                if (Intrinsics.LJI(abstractC48600NtE.LIZ().getCid(), str)) {
                    abstractC48600NtE.LIZ().setNeedHint(true);
                    if (abstractC48600NtE instanceof C51820NyQ) {
                        C51820NyQ c51820NyQ = (C51820NyQ) r1;
                        r0 = C51820NyQ.LJ(c51820NyQ, C0OB1.LIZ(c51820NyQ.LLJJJIL, false, true, 0, 0.0f, null, false, false, false, null, null, 67108799));
                    } else if (abstractC48600NtE instanceof C52310NzD) {
                        C52310NzD c52310NzD = (C52310NzD) r1;
                        r0 = C52310NzD.LJ(c52310NzD, C0OB1.LIZ(c52310NzD.LLJJJIL, false, true, 0, 0.0f, null, false, false, false, null, null, 67108799));
                    }
                    if (r0 != null) {
                        r2.LJIILJJIL(i, r0);
                    }
                }
            }
            i = i2;
        }
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.ICommentListVMAbility
    public final void fu1(Context context, String str) {
        CommentContextSource commentContextSource;
        Aweme aweme;
        09MF<07QX> r0;
        Boolean boolValueOf;
        Object next;
        AbstractC48600NtE abstractC48600NtE;
        Comment commentLIZ;
        02LM r02;
        CommentKeyboardModel keyboardModel;
        CommentKeyboardModel keyboardModel2;
        CommentKeyboardModel keyboardModel3;
        AbstractC48600NtE abstractC48600NtE2;
        Comment commentLIZ2;
        C49360NuS c49360NuSRa3 = Ra3();
        c49360NuSRa3.getClass();
        if (str == null || (commentContextSource = c49360NuSRa3.LJJJI) == null || (aweme = CommentContextSourceKt.aweme(commentContextSource)) == null || (r0 = c49360NuSRa3.LJIIIZ()) == null) {
            return;
        }
        Iterator it2 = ((ArrayList) r0.LJII()).iterator();
        while (true) {
            boolValueOf = null;
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            07QX r3 = (07QX) next;
            if (Intrinsics.LJI((!(r3 instanceof C48610NtF) || (abstractC48600NtE2 = (AbstractC48600NtE) r3) == null || (commentLIZ2 = abstractC48600NtE2.LIZ()) == null) ? null : commentLIZ2.getCid(), str)) {
                break;
            }
        }
        07QX r4 = (07QX) next;
        if (r4 == null || !(r4 instanceof C48610NtF) || (abstractC48600NtE = (AbstractC48600NtE) r4) == null || (commentLIZ = abstractC48600NtE.LIZ()) == null || (r02 = 04Ae.LIZIZ(context)) == null) {
            return;
        }
        CommentService.LIZ.getClass();
        CommentService commentServiceLIZ = 05Hm.LIZ();
        WeakReference<Fragment> weakReference = c49360NuSRa3.LIZIZ.LLJJJJJIL;
        Fragment fragment = weakReference != null ? weakReference.get() : null;
        CommentContextSource commentContextSource2 = c49360NuSRa3.LJJJI;
        String strEventType = commentContextSource2 != null ? CommentContextSourceKt.eventType(commentContextSource2) : null;
        CommentContextSource commentContextSource3 = c49360NuSRa3.LJJJI;
        String strEnterMethod = commentContextSource3 != null ? CommentContextSourceKt.enterMethod(commentContextSource3) : null;
        CommentContextSource commentContextSource4 = c49360NuSRa3.LJJJI;
        String strFromPage = commentContextSource4 != null ? CommentContextSourceKt.fromPage(commentContextSource4) : null;
        CommentContextSource commentContextSource5 = c49360NuSRa3.LJJJI;
        boolean zLIZJ = 0Jrb.LIZJ((commentContextSource5 == null || (keyboardModel3 = commentContextSource5.getKeyboardModel()) == null) ? null : Boolean.valueOf(keyboardModel3.isLandscapeMode()));
        CommentContextSource commentContextSource6 = c49360NuSRa3.LJJJI;
        boolean zLIZJ2 = 0Jrb.LIZJ((commentContextSource6 == null || (keyboardModel2 = commentContextSource6.getKeyboardModel()) == null) ? null : Boolean.valueOf(keyboardModel2.getForceDisableExposedEmoji()));
        CommentContextSource commentContextSource7 = c49360NuSRa3.LJJJI;
        if (commentContextSource7 != null && (keyboardModel = commentContextSource7.getKeyboardModel()) != null) {
            boolValueOf = Boolean.valueOf(keyboardModel.getForceDisableMention());
        }
        1Mn1 r32 = commentServiceLIZ.LJJJJI(r02, fragment, aweme, commentLIZ, strEventType, strEnterMethod, strFromPage, new C0O7H(false, zLIZJ, false, false, zLIZJ2, 0Jrb.LIZJ(boolValueOf), Intrinsics.LJI(CommentContextSourceKt.fromPage(c49360NuSRa3.LJJJI), "graphic_detail") ? 0JtV.POST_MODE_FULL_PAGE : 0JtV.COMMENT_PANEL, 0, 0JtK.TEXT, false, null, false), c49360NuSRa3.LJJJI);
        if (r32 != null) {
            r32.np(new 1Mef(r02, aweme));
            r32.SJ(new 1Meg(r02, aweme));
        }
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.ICommentListVMAbility
    public final boolean isLoading() {
        return Ra3().LJJIII;
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.ICommentListVMAbility
    public final void jq0() {
        C51850NyT c51850NyT;
        EnumC51830NyR enumC51830NyR;
        Aweme aweme;
        for (C49360NuS c49360NuS : this.LLJJJIL) {
            if (c49360NuS != null) {
                CommentContextSource commentContextSource = c49360NuS.LJJJI;
                String aid = null;
                if (commentContextSource != null && (aweme = CommentContextSourceKt.aweme(commentContextSource)) != null) {
                    aid = aweme.getAid();
                }
                c49360NuS.LJJJJLI(aid, false);
                if (!c49360NuS.LJIJI() && !c49360NuS.LJIJJ() && (c51850NyT = c49360NuS.LJJII) != null && (enumC51830NyR = c51850NyT.LIZ) != null) {
                    int i = C51860NyU.LIZ[enumC51830NyR.ordinal()];
                    if (i == 1) {
                        c49360NuS.LJJJI(EnumC51830NyR.COMMENT_CLOSE, EnumC49470Nud.MATCH_PARENT, null);
                    } else if (i == 5) {
                        c49360NuS.LJJJI(EnumC51830NyR.FILTER_STATUS, EnumC49470Nud.MATCH_PARENT, null);
                    } else if (i == 9 || i == 12) {
                        if (c49360NuS.LJI && ((Number) 0OYg.LIZ.getValue()).intValue() == 1) {
                            c49360NuS.LJJJI(EnumC51830NyR.COMMENT_DISLIKE, EnumC49470Nud.MATCH_PARENT, null);
                        } else {
                            c49360NuS.LJJJI(EnumC51830NyR.COMMENT_EMPTY, EnumC49470Nud.MATCH_PARENT, null);
                        }
                    }
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.ICommentListVMAbility
    public final int kq1(Comment comment) {
        return Ra3().LJIIJ(comment);
    }

    /* JADX WARN: Code restructure failed: missing block: B:52:0x0008, code lost:
    
        continue;
     */
    @Override // com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.ICommentListVMAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void nI0(java.lang.String r21, boolean r22) throws java.lang.Exception {
        /*
            r20 = this;
            r0 = r20
            java.util.List<X.0NuS> r0 = r0.LLJJJIL
            java.util.Iterator r7 = r0.iterator()
        L8:
            boolean r0 = r7.hasNext()
            if (r0 == 0) goto Ld9
            java.lang.Object r0 = r7.next()
            X.0NuS r0 = (X.C49360NuS) r0
            if (r0 == 0) goto L8
            X.09MF r2 = r0.LJIIIZ()
            if (r2 == 0) goto L8
            java.util.List r0 = r2.LJII()
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            java.util.Iterator r6 = r0.iterator()
            r1 = 0
        L27:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto L8
            java.lang.Object r0 = r6.next()
            int r5 = r1 + 1
            r13 = 0
            if (r1 < 0) goto Ld5
            X.07QX r0 = (X.07QX) r0
            boolean r3 = r0 instanceof X.C48610NtF
            if (r3 == 0) goto Lcc
            r4 = r0
            X.0NtE r4 = (X.AbstractC48600NtE) r4
            com.ss.android.ugc.aweme.comment.model.Comment r3 = r4.LIZ()
            java.lang.String r3 = r3.getCid()
            r8 = r21
            boolean r3 = kotlin.jvm.internal.Intrinsics.LJI(r3, r8)
            if (r3 == 0) goto Lcc
            com.ss.android.ugc.aweme.comment.model.Comment r3 = r4.LIZ()
            r9 = r22
            r3.isAuthorDigged = r9
            boolean r3 = r4 instanceof X.C51820NyQ
            if (r3 == 0) goto L7b
            X.0NyQ r0 = (X.C51820NyQ) r0
            X.0OB1 r8 = r0.LLJJJIL
            r10 = 0
            r12 = 0
            r19 = 67108855(0x3fffff7, float:1.504632E-36)
            r11 = r10
            r14 = r10
            r15 = r10
            r16 = r10
            r17 = r13
            r18 = r13
            X.0OB1 r3 = X.C0OB1.LIZ(r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19)
            X.0NyQ r0 = X.C51820NyQ.LJ(r0, r3)
        L75:
            if (r0 == 0) goto L8
            r2.LJIILJJIL(r1, r0)
            goto L8
        L7b:
            boolean r3 = r4 instanceof X.C52310NzD
            if (r3 == 0) goto L9a
            X.0NzD r0 = (X.C52310NzD) r0
            X.0OB1 r8 = r0.LLJJJIL
            r10 = 0
            r12 = 0
            r19 = 67108855(0x3fffff7, float:1.504632E-36)
            r11 = r10
            r14 = r10
            r15 = r10
            r16 = r10
            r17 = r13
            r18 = r13
            X.0OB1 r3 = X.C0OB1.LIZ(r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19)
            X.0NzD r0 = X.C52310NzD.LJ(r0, r3)
            goto L75
        L9a:
            boolean r3 = r4 instanceof X.C52320NzE
            if (r3 == 0) goto Lb9
            X.0NzE r0 = (X.C52320NzE) r0
            X.0OB1 r8 = r0.LLJJJIL
            r10 = 0
            r12 = 0
            r19 = 67108855(0x3fffff7, float:1.504632E-36)
            r11 = r10
            r14 = r10
            r15 = r10
            r16 = r10
            r17 = r13
            r18 = r13
            X.0OB1 r3 = X.C0OB1.LIZ(r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19)
            X.0NzE r0 = X.C52320NzE.LIZLLL(r0, r3)
            goto L75
        Lb9:
            java.lang.String r1 = X.030C.LJIILJJIL
            java.lang.String r0 = "local_test"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            java.lang.String r1 = "no comment item type"
            if (r0 != 0) goto Lcf
            java.lang.String r0 = "CommentSortListVM"
            X.0JlH.LIZJ(r0, r1)
            goto L8
        Lcc:
            r1 = r5
            goto L27
        Lcf:
            java.lang.Exception r0 = new java.lang.Exception
            r0.<init>(r1)
            throw r0
        Ld5:
            X.0304.LJIJI()
            throw r13
        Ld9:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentListAssemVM.nI0(java.lang.String, boolean):void");
    }

    public final void onCleared() {
        super.onCleared();
        if (0HKJ.LIZJ()) {
            Xa3(null, null);
            for (C49360NuS c49360NuS : this.LLJJJIL) {
                if (c49360NuS != null) {
                    c49360NuS.LJJIIZ();
                }
            }
        } else {
            Ra3().LJJIIZ();
        }
        C49520Nui c49520Nui = this.LLJLIL;
        ITakoCommentLoadingService iTakoCommentLoadingServiceLIZ = C48720NtQ.LIZ();
        if (iTakoCommentLoadingServiceLIZ != null) {
            iTakoCommentLoadingServiceLIZ.LIZJ(c49520Nui);
        }
        if (0HKJ.LIZJ()) {
            this.LLJJJJJIL = null;
        }
    }

    public final void onPrepared() {
        super.onPrepared();
        C49520Nui c49520Nui = this.LLJLIL;
        ITakoCommentLoadingService iTakoCommentLoadingServiceLIZ = C48720NtQ.LIZ();
        if (iTakoCommentLoadingServiceLIZ != null) {
            iTakoCommentLoadingServiceLIZ.LJI(c49520Nui);
        }
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.ICommentListVMAbility
    public final void ow0(Comment comment, String str) {
        09MF<07QX> r0;
        AbstractC48600NtE abstractC48600NtE;
        Comment commentLIZ;
        AbstractC48600NtE abstractC48600NtE2;
        Comment commentLIZ2;
        for (C49360NuS c49360NuS : this.LLJJJIL) {
            if (c49360NuS != null && (r0 = c49360NuS.LJIIIZ()) != null) {
                int i = 0;
                for (Object obj : r0.LJII()) {
                    int i2 = i + 1;
                    String cid = null;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    07QX r4 = (07QX) obj;
                    boolean z = r4 instanceof C48610NtF;
                    if (z && (abstractC48600NtE2 = (AbstractC48600NtE) r4) != null && (commentLIZ2 = abstractC48600NtE2.LIZ()) != null) {
                        cid = commentLIZ2.getCid();
                    }
                    if (Intrinsics.LJI(cid, str) && z && (abstractC48600NtE = (AbstractC48600NtE) r4) != null && (commentLIZ = abstractC48600NtE.LIZ()) != null) {
                        commentLIZ.setUserDigged(comment.getUserDigged());
                        commentLIZ.setDiggCount(comment.getDiggCount());
                        commentLIZ.isAuthorDigged = comment.isAuthorDigged;
                        commentLIZ.setUserBuried(comment.getUserBuried());
                    }
                    i = i2;
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.ICommentListVMAbility
    public final void ps() {
        this.LLLF.getOperator().refresh();
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.ICommentListVMAbility
    public final int rQ2(String str) {
        Object next;
        AbstractC48600NtE abstractC48600NtE;
        Comment commentLIZ;
        C49360NuS c49360NuSRa3 = Ra3();
        09MF<07QX> r0 = c49360NuSRa3.LJIIIZ();
        if (r0 == null) {
            return -1;
        }
        Iterator it2 = ((ArrayList) r0.LJII()).iterator();
        while (true) {
            next = null;
            if (!it2.hasNext()) {
                break;
            }
            next = it2.next();
            07QX r1 = (07QX) next;
            if ((r1 instanceof C48610NtF) && Intrinsics.LJI(((AbstractC48600NtE) r1).LIZ().getCid(), str)) {
                break;
            }
        }
        07QX r2 = (07QX) next;
        if (!(r2 instanceof C48610NtF) || (abstractC48600NtE = (AbstractC48600NtE) r2) == null || (commentLIZ = abstractC48600NtE.LIZ()) == null) {
            return -1;
        }
        return c49360NuSRa3.LJIIJ(commentLIZ);
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.ICommentListVMAbility
    public final boolean sL2(String str) {
        Object next;
        C48610NtF c48610NtF;
        C49360NuS c49360NuSRa3 = Ra3();
        if (str == null) {
            c49360NuSRa3.getClass();
        } else {
            09MF<07QX> r0 = c49360NuSRa3.LJIIIZ();
            if (r0 != null) {
                Iterator it2 = ((ArrayList) r0.LJII()).iterator();
                while (true) {
                    next = null;
                    if (!it2.hasNext()) {
                        break;
                    }
                    next = it2.next();
                    07QX r1 = (07QX) next;
                    if (r1 instanceof C48610NtF) {
                        AbstractC48600NtE abstractC48600NtE = (AbstractC48600NtE) r1;
                        if (Intrinsics.LJI(abstractC48600NtE.LIZ().getCid(), str) || Intrinsics.LJI(abstractC48600NtE.LIZ().getFakeId(), str)) {
                            break;
                        }
                    }
                }
                if ((next instanceof C48610NtF) && (c48610NtF = (C48610NtF) next) != null && c48610NtF.LIZIZ().LJJI != null) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.ICommentListVMAbility
    public final void xT0() {
        09MF<07QX> r1;
        C55160O9c c55160O9c;
        C55160O9c c55160O9c2 = this.LLJLL;
        if (c55160O9c2 == null) {
            return;
        }
        this.LLJLL = null;
        String str = this.LLJLLIL;
        Aweme aweme = this.LLJJL;
        if (Intrinsics.LJI(str, aweme != null ? aweme.getAid() : null)) {
            09MF<07QX> r0 = this.LLJLILLLLZIIL;
            07QX r12 = r0 != null ? (07QX) 03SI.LJJLIIIIJ(r0.LJII()) : null;
            if (((r12 instanceof C55160O9c) && (c55160O9c = (C55160O9c) r12) != null && c55160O9c.LLJJIJI == 0) || (r1 = this.LLJLILLLLZIIL) == null) {
                return;
            }
            r1.LJIILL(Collections.singletonList(c55160O9c2), (Runnable) null);
        }
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.ICommentListVMAbility
    public final void xT2() {
        boolean z = Ra3().LJIIZILJ;
        Ra3().LJIIZILJ = true;
    }

    /* JADX WARN: Removed duplicated region for block: B:61:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0159  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0199  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x019f  */
    @Override // com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.ICommentListVMAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void zN(java.util.List r16, boolean r17) {
        /*
            Method dump skipped, instructions count: 601
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentListAssemVM.zN(java.util.List, boolean):void");
    }
}

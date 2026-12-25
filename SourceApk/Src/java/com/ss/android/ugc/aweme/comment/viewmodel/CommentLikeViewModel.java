package com.ss.android.ugc.aweme.comment.viewmodel;

import X.02y4;
import X.033M;
import X.03Sb;
import X.03cw;
import X.03wg;
import X.03z4;
import X.03zJ;
import X.040A;
import X.040F;
import X.04mh;
import X.04mk;
import X.04nN;
import X.04oH;
import X.07Az;
import X.07QX;
import X.08C8;
import X.09MF;
import X.09bW;
import X.0AVh;
import X.0AqW;
import X.0BvW;
import X.0ByI;
import X.0JgE;
import X.0JkE;
import X.0JlH;
import X.0PmA;
import X.0QsD;
import X.0QsE;
import X.0Qu7;
import X.0QuC;
import X.0QuD;
import X.0bFh;
import X.0bFi;
import X.1Mmb;
import X.C42900Nk2;
import X.C47460NrO;
import X.C52400NzM;
import X.C53510O2t;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModel;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.comment.commentlist.api.CommentApi;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.comment.model.CommentIntentStruct;
import com.ss.android.ugc.aweme.comment.model.FypExposedCommentMobParams;
import com.ss.android.ugc.aweme.comment.perfmonitor.CommentPerfMonitorUtil;
import com.ss.android.ugc.aweme.commentv2.commentlist.ui.ICommentListAssemAbility;
import com.ss.android.ugc.aweme.commentv2.commentlist.util.CommentIntentionCellUtil;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.ICommentListVMAbility;
import com.ss.android.ugc.aweme.commentv2.commentpage.ICommentPageContainer;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.lang.ref.WeakReference;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class CommentLikeViewModel extends ViewModel {
    public boolean LLJJIJIIJIL;
    public Comment LLJJIJIL;
    public String LLJJJ;
    public String LLJJJIL;
    public String LLJJJJ;
    public FypExposedCommentMobParams LLJJJJJIL;
    public String LLJJJJLIIL;
    public String LLJJL;
    public 0PmA LLJJLIIIJLLLLLLLZ;
    public 03cw LLJLILLLLZIIL;
    public WeakReference<Fragment> LLJLL;
    public CommentContextSource LLJLLIL;
    public final 03zJ LL = new 03zJ();
    public final SingleLiveEvent<0Qu7> LLJJIJI = new SingleLiveEvent<>();
    public Function0<Boolean> LLJL = new C53510O2t();
    public final 0AVh LLJLIL = new 0AVh();

    public final void Ka3(int i, String str, boolean z) {
        Comment comment = this.LLJJIJIL;
        if (i == 1 || i == 2) {
            Na3(i, comment, str, z);
        } else if (i == 3 || i == 4) {
            Ma3(i, comment, z);
        }
        String str2 = this.LLJJJ;
        String str3 = this.LLJJJIL;
        if (str2 == null || str2.length() == 0 || str3 == null || str3.length() == 0) {
            return;
        }
        040A.LIZLLL((033M) 0bFi.LIZIZ.getValue(), (CoroutineContext) null, (040F) null, new 0bFh(i, str2, str3, (03z4) null), 3);
    }

    public final CommentContextSource La3() {
        04mk r1;
        if (this.LLJLLIL == null) {
            03cw r3 = this.LLJLILLLLZIIL;
            CommentContextSource commentContextSource = null;
            if (r3 != null && (r1 = 04mh.LIZJ(r3, "source_default_key", CommentContextSource.class, (0AqW) null)) != null) {
                commentContextSource = (CommentContextSource) r1.getSource();
            }
            this.LLJLLIL = commentContextSource;
        }
        return this.LLJLLIL;
    }

    public final void Ma3(int i, Comment comment, boolean z) {
        String str;
        if (comment == null) {
            return;
        }
        if (i == 3) {
            comment.setUserBuried(1);
            if (comment.isUserDigged()) {
                comment.setUserDigged(0);
                comment.setDiggCount(comment.getDiggCount() - 1);
                comment.isAuthorDigged = z;
            }
            str = "hate success";
        } else {
            comment.setUserBuried(0);
            str = "unhate success";
        }
        this.LLJJIJI.setValue(new 0Qu7(str, 2));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("hate success: comment id ");
        sbLIZ.append(comment.getCid());
        0JlH.LIZJ("LikeAndHateView", 02y4.LIZIZ(sbLIZ));
        03cw r1 = this.LLJLILLLLZIIL;
        if (r1 != null) {
            WeakReference<Fragment> weakReference = this.LLJLL;
            ICommentListVMAbility iCommentListVMAbilityLJ = C47460NrO.LJ(weakReference != null ? weakReference.get() : null, r1);
            if (iCommentListVMAbilityLJ != null) {
                iCommentListVMAbilityLJ.ow0(comment, comment.getCid());
            }
        }
        Pa3(i, null, true);
        String cid = comment.getCid();
        if (cid == null) {
            cid = "";
        }
        07Az.LIZ(new 0QuC(cid, comment.getUserDigged(), "comment_panel"));
        String cid2 = comment.getCid();
        07Az.LIZ(new 0JkE(cid2 != null ? cid2 : "", comment.getUserDigged(), comment.getDiggCount(), comment.getUserBuried(), comment.isAuthorDigged, this.LLJJJ));
        0QuD.LIZ(this.LLJJJ, (String) null, false);
    }

    public final void Na3(int i, Comment comment, String str, boolean z) {
        String str2;
        ICommentPageContainer iCommentPageContainerLIZ;
        if (comment == null) {
            return;
        }
        if (i == 1) {
            comment.setUserDigged(1);
            comment.setDiggCount(comment.getDiggCount() + 1);
            comment.isAuthorDigged = z;
            comment.setUserBuried(0);
            int i2 = 03Sb.LIZ;
            07Az.LIZ(new 08C8(21, (Object) null));
            03cw r2 = this.LLJLILLLLZIIL;
            if (r2 != null && (iCommentPageContainerLIZ = 04nN.LIZ(r2, ICommentPageContainer.class, (String) null)) != null) {
                iCommentPageContainerLIZ.CO();
            }
            str2 = "like success";
        } else {
            comment.setUserDigged(0);
            comment.setDiggCount(comment.getDiggCount() - 1);
            comment.isAuthorDigged = z;
            str2 = "unlike success";
        }
        03cw r22 = this.LLJLILLLLZIIL;
        if (r22 != null) {
            WeakReference<Fragment> weakReference = this.LLJLL;
            ICommentListVMAbility iCommentListVMAbilityLJ = C47460NrO.LJ(weakReference != null ? weakReference.get() : null, r22);
            if (iCommentListVMAbilityLJ != null) {
                iCommentListVMAbilityLJ.ow0(comment, comment.getCid());
            }
        }
        this.LLJJIJI.setValue(new 0Qu7(str2, 2));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("digg success: comment id ");
        sbLIZ.append(comment.getCid());
        0JlH.LIZJ("LikeAndHateView", 02y4.LIZIZ(sbLIZ));
        Pa3(i, str, true);
        0BvW.LIZIZ.LIZLLL(Integer.valueOf(comment.getUserDigged()), comment.getCid());
        String cid = comment.getCid();
        if (cid == null) {
            cid = "";
        }
        07Az.LIZ(new 0QuC(cid, comment.getUserDigged(), "comment_panel"));
        String cid2 = comment.getCid();
        07Az.LIZ(new 0JkE(cid2 != null ? cid2 : "", comment.getUserDigged(), comment.getDiggCount(), comment.getUserBuried(), comment.isAuthorDigged, this.LLJJJ));
        0QuD.LIZ(this.LLJJJ, (String) null, false);
    }

    public final void Oa3(int i, String str, boolean z) {
        03cw r5;
        09MF<07QX> r1;
        String cid;
        CommentIntentStruct intentStruct;
        String strEnterFrom;
        boolean zPush = MethodIDManager.push(202476);
        String str2 = this.LLJJJ;
        int iLJIJ = 0;
        if (str2 == null || str2.length() == 0) {
            0JlH.LIZLLL("jxl1107", "requestLikeComment awemeId is empty");
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        Comment comment = this.LLJJIJIL;
        this.LLJJIJIIJIL = true;
        String str3 = this.LLJJJ;
        String str4 = this.LLJJJIL;
        this.LLJLIL.LJ();
        0AVh r52 = this.LLJLIL;
        r52.LIZLLL = "ttk_comment_digg_api_monitor";
        r52.LIZIZ(Integer.valueOf(i), "digg_type");
        CommentContextSource commentContextSourceLa3 = La3();
        if (commentContextSourceLa3 != null && (strEnterFrom = CommentContextSourceKt.enterFrom(commentContextSourceLa3)) != null) {
            this.LLJLIL.LIZIZ(strEnterFrom, "enter_from");
        }
        if (str3 != null) {
            this.LLJLIL.LIZJ(str3, "gid");
        }
        if (str4 != null) {
            this.LLJLIL.LIZJ(str4, "cid");
        }
        String strValueOf = String.valueOf(i);
        C42900Nk2 c42900Nk2 = CommentPerfMonitorUtil.LJ;
        c42900Nk2.LJI = strValueOf;
        c42900Nk2.LJFF = CommentPerfMonitorUtil.LJFF();
        c42900Nk2.LIZLLL = System.currentTimeMillis();
        if (i == 1 && C52400NzM.LIZ() && (r5 = this.LLJLILLLLZIIL) != null) {
            WeakReference<Fragment> weakReference = this.LLJLL;
            ICommentListAssemAbility iCommentListAssemAbilityLIZLLL = C47460NrO.LIZLLL(weakReference != null ? weakReference.get() : null, r5);
            if (iCommentListAssemAbilityLIZLLL != null && (r1 = iCommentListAssemAbilityLIZLLL.vW()) != null) {
                CommentIntentionCellUtil commentIntentionCellUtil = CommentIntentionCellUtil.LL;
                03cw r12 = this.LLJLILLLLZIIL;
                CommentContextSource commentContextSourceLa32 = La3();
                if (comment != null) {
                    cid = comment.getCid();
                    intentStruct = comment.getIntentStruct();
                    iLJIJ = 09bW.LJIJ(r1, comment);
                } else {
                    cid = null;
                    intentStruct = null;
                }
                int i2 = iLJIJ + 1;
                WeakReference<Fragment> weakReference2 = this.LLJLL;
                Fragment fragment = weakReference2 != null ? weakReference2.get() : null;
                commentIntentionCellUtil.getClass();
                CommentIntentionCellUtil.LJI(r12, commentContextSourceLa32, cid, intentStruct, i2, "like_comment", "", fragment);
            }
        }
        this.LL.LIZ(((CommentApi.RealApi) CommentApi.LIZ.create(CommentApi.RealApi.class)).LIZLLL(this.LLJJJIL, this.LLJJJ, String.valueOf(i), 0JgE.LIZ(CommentContextSourceKt.eventType(La3()))).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 0QsD(this, i, comment, z, str), new 0QsE(i, this)));
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final void Pa3(int i, String str, boolean z) {
        Comment comment;
        0PmA r0 = this.LLJJLIIIJLLLLLLLZ;
        if (!(r0 != null && r0.LJIIJ) || (La3() != null && Intrinsics.LJI(CommentContextSourceKt.fromPage(La3()), "graphic_detail"))) {
            String str2 = this.LLJJJJ;
            FypExposedCommentMobParams fypExposedCommentMobParams = this.LLJJJJJIL;
            String str3 = this.LLJJL;
            String str4 = this.LLJJJJLIIL;
            if ((i == 1 || i == 2) && (comment = this.LLJJIJIL) != null) {
                0ByI.LLI(La3(), comment, String.valueOf(i), z, str2, fypExposedCommentMobParams, str, str3, str4, ((Boolean) this.LLJL.invoke()).booleanValue());
                return;
            }
            return;
        }
        0PmA r1 = this.LLJJLIIIJLLLLLLLZ;
        if (r1 != null) {
            if (i == 1 || i == 2) {
                String str5 = r1.LIZ;
                String str6 = r1.LIZIZ;
                Aweme aweme = r1.LIZJ;
                Boolean bool = r1.LIZLLL;
                1Mmb.LIZIZ(str5, str6, aweme, z, bool != null ? bool.booleanValue() : false, String.valueOf(i), r1.LJ, r1.LJFF, r1.LJII, r1.LJI, r1.LJIIIIZZ, r1.LJIIIZ, this.LLJJJJ, this.LLJJIJIL, this.LLJJJJJIL, this.LLJJL, str, this.LLJJJJLIIL, ((Boolean) this.LLJL.invoke()).booleanValue());
            }
        }
    }
}

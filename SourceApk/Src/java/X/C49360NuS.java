package X;

import android.app.Activity;
import android.os.Looper;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.deviceregister.DeviceRegisterManager;
import com.ss.android.ugc.aweme.ad.comment.ICommerceCommentService;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.comment.api.IExposedCommentDataAbility;
import com.ss.android.ugc.aweme.comment.commentlist.util.CommentPageLoadTimer;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.ICommentFakeInputAbility;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.IKeyboardVMAbility;
import com.ss.android.ugc.aweme.comment.model.BaseCommentResponse;
import com.ss.android.ugc.aweme.comment.model.ButtonResource;
import com.ss.android.ugc.aweme.comment.model.CmtAudioStruct;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentCommonModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.comment.model.CommentItemList;
import com.ss.android.ugc.aweme.comment.model.CommentListModel;
import com.ss.android.ugc.aweme.comment.model.CommentSurprise;
import com.ss.android.ugc.aweme.comment.model.CommentSurpriseStruct;
import com.ss.android.ugc.aweme.comment.model.SurpriseResource;
import com.ss.android.ugc.aweme.comment.perfmonitor.CommentPerfMonitorUtil;
import com.ss.android.ugc.aweme.comment.poll.CommentPollViewModel;
import com.ss.android.ugc.aweme.commentv2.CommentSyncSharedVM;
import com.ss.android.ugc.aweme.commentv2.commentlist.ui.ICommentListAssemAbility;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentListAssemVM;
import com.ss.android.ugc.aweme.commentv2.commentpage.ICommentPageContainer;
import com.ss.android.ugc.aweme.experiment.ReplyCommentLoadNumConfig;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import defpackage.y0;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Objects;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.0NuS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C49360NuS {
    public static final /* synthetic */ int LJJJJL = 0;
    public final 0Jmv LIZ;
    public final CommentListAssemVM LIZIZ;
    public boolean LJFF;
    public boolean LJI;
    public long LJII;
    public boolean LJIIIIZZ;
    public int LJIIIZ;
    public int LJIIJ;
    public boolean LJIIJJI;
    public long LJIIL;
    public boolean LJIILIIL;
    public boolean LJIILJJIL;
    public boolean LJIILLIIL;
    public boolean LJIIZILJ;
    public C54600O6y LJIJ;
    public C49190NuB LJIJI;
    public final 0AIu LJIJJ;
    public Aweme LJIJJLI;
    public Comment LJIL;
    public 03cw LJJ;
    public C51850NyT LJJII;
    public boolean LJJIII;
    public boolean LJJIIJ;
    public final 07UB LJJIIJZLJL;
    public final 07UB LJJIIZ;
    public final Set<String> LJJIIZI;
    public final List<String> LJJIJ;
    public final 02zH LJJIJIIJI;
    public IExposedCommentDataAbility LJJIJIIJIL;
    public volatile boolean LJJIJIL;
    public int LJJIJL;
    public int LJJIJLIJ;
    public volatile C0OBH LJJIL;
    public LinkedHashSet<String> LJJIZ;
    public final BPEAHandler LJJJ;
    public CommentContextSource LJJJI;
    public boolean LJJJIL;
    public Integer LJJJJ;
    public Integer LJJJJI;
    public final List<03LW> LJJJJIZL;
    public boolean LJJJJJ;
    public EnumC49470Nud LJJJJJL;
    public final C48800NtY LIZJ = new C48800NtY();
    public final 0AVh LIZLLL = new 0AVh();
    public final C49420NuY LJ = new C49420NuY();
    public final List<07QX> LJIILL = new ArrayList();
    public final 09MF<07QX> LJJI = new 09MF<>();
    public final 09MF<07QX> LJJIFFI = new 09MF<>();

    public C49360NuS(0Jmv r14, CommentListAssemVM commentListAssemVM) {
        this.LIZ = r14;
        this.LIZIZ = commentListAssemVM;
        this.LJIJJ = new 0AIu(commentListAssemVM, new C49440Nua());
        boolean z = commentListAssemVM instanceof HasDefaultViewModelProviderFactory;
        this.LJJIIJZLJL = new 07UB(02zz.LIZ(CommentSyncSharedVM.class), (Function0) null, new 057l(), 057X.LJIIIZ(commentListAssemVM), 07UM.LIZ(z ? (HasDefaultViewModelProviderFactory) commentListAssemVM : null), new 0575(), (Function0) null, (Function0) null, (Function0) null);
        this.LJJIIZ = new 07UB(02zz.LIZ(CommentPollViewModel.class), (Function0) null, new 057l(), 057X.LJIIIZ(commentListAssemVM), 07UM.LIZ(z ? (HasDefaultViewModelProviderFactory) commentListAssemVM : null), new 0575(), (Function0) null, (Function0) null, (Function0) null);
        this.LJJIIZI = new LinkedHashSet();
        this.LJJIJ = new ArrayList();
        this.LJJIJIIJI = 02zF.LIZJ(new C49460Nuc());
        this.LJJIJIL = true;
        this.LJJIZ = new LinkedHashSet<>();
        this.LJJJ = new BPEAHandler(Looper.getMainLooper());
        this.LJJJJIZL = new ArrayList();
        this.LJJJJJL = EnumC49470Nud.MATCH_PARENT;
    }

    public static void LIZ(C49360NuS c49360NuS, List list, C49920NvM c49920NvM, boolean z, int i) {
        AbstractC48600NtE abstractC48600NtE;
        Comment commentLIZ;
        C51820NyQ c51820NyQ;
        Comment comment;
        String translatedText;
        AbstractC48600NtE abstractC48600NtE2;
        CmtAudioStruct audioStruct;
        String translatedAsrText;
        String translatedText2;
        09MF<07QX> r0;
        if ((i & 2) != 0) {
            c49920NvM = null;
        }
        if ((i & 4) != 0) {
            z = true;
        }
        c49360NuS.getClass();
        if (!0Jrr.LJII(c49360NuS.LJIJJLI)) {
            if (06SS.LIZIZ()) {
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("addTranslationCTABanner powerItemList size:");
            sbLIZ.append(list.size());
            02y4.LIZIZ(sbLIZ);
            if (073D.LIZ().LJIIIIZZ() == -1 && (!list.isEmpty()) && 08Hk.LIZ().LJFF() && 07WD.LIZJ() && !072p.LIZ()) {
                int i2 = 0;
                for (Object obj : list) {
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    07QX r1 = (07QX) obj;
                    if ((r1 instanceof C48610NtF) && (abstractC48600NtE = (AbstractC48600NtE) r1) != null && (commentLIZ = abstractC48600NtE.LIZ()) != null && (commentLIZ.isTranslated() || 047Z.LIZIZ.LJLIIIL(commentLIZ, 048x.NOT_OVERWRITTEN))) {
                        ListProtector.add(list, i3, new C52360NzI(commentLIZ, c49360NuS.LJJJI, LJJI(commentLIZ, c49920NvM)));
                        073D.LIZ().LIZJ(0);
                        CommentContextSource commentContextSource = c49360NuS.LJJJI;
                        0ByI.LJL(commentLIZ, commentContextSource != null ? CommentContextSourceKt.enterFrom(commentContextSource) : null);
                        return;
                    }
                    i2 = i3;
                }
                return;
            }
            return;
        }
        if (((Keva) 1Mcu.LIZ.getValue()).getBoolean("comment_auto_translation_phase2_banner_shown", false) || list.isEmpty() || !06SS.LIZIZ() || 072p.LIZ()) {
            return;
        }
        boolean z2 = list instanceof Collection;
        if (!z2 || !list.isEmpty()) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                if (it2.next() instanceof C52360NzI) {
                    return;
                }
            }
        }
        09MF<07QX> r02 = c49360NuS.LJIIIZ();
        if (r02 != null) {
            ArrayList arrayList = (ArrayList) r02.LJII();
            if (!arrayList.isEmpty()) {
                Iterator it3 = arrayList.iterator();
                while (it3.hasNext()) {
                    if (it3.next() instanceof C52360NzI) {
                        return;
                    }
                }
            }
        }
        if (!z2 || !list.isEmpty()) {
            Iterator it4 = list.iterator();
            while (it4.hasNext()) {
                if (it4.next() instanceof C52380NzK) {
                    return;
                }
            }
        }
        if (z && (r0 = c49360NuS.LJIIIZ()) != null) {
            ArrayList arrayList2 = (ArrayList) r0.LJII();
            if (!arrayList2.isEmpty()) {
                Iterator it5 = arrayList2.iterator();
                while (it5.hasNext()) {
                    if (it5.next() instanceof C52380NzK) {
                        return;
                    }
                }
            }
        }
        String[] strArrLJIJI = null;
        int i4 = 0;
        for (Object obj2 : list) {
            int i5 = i4 + 1;
            if (i4 < 0) {
                0304.LJIJI();
                throw null;
            }
            07QX r8 = (07QX) obj2;
            if (06SS.LIZ()) {
                if ((r8 instanceof C48610NtF) && (abstractC48600NtE2 = (AbstractC48600NtE) r8) != null) {
                    Comment commentLIZ2 = abstractC48600NtE2.LIZ();
                    boolean z3 = commentLIZ2.isTranslated() || !((translatedText2 = commentLIZ2.getTranslatedText()) == null || translatedText2.length() == 0);
                    boolean z4 = commentLIZ2.isAudioTextIsTranslated() || !((audioStruct = commentLIZ2.getAudioStruct()) == null || (translatedAsrText = audioStruct.getTranslatedAsrText()) == null || translatedAsrText.length() == 0);
                    if (z3 || z4) {
                        if (strArrLJIJI == null) {
                            strArrLJIJI = 0Jrr.LJIJI();
                        }
                        boolean z5 = z3 && !0Jrr.LJIJ(commentLIZ2, strArrLJIJI);
                        boolean z6 = z4 && 0Jrr.LIZJ(commentLIZ2, strArrLJIJI);
                        if (z5 || z6) {
                            ListProtector.add(list, i5, new C52380NzK(commentLIZ2, c49360NuS.LJJJI, r8 instanceof C52310NzD));
                            LJJIIJZLJL(i5, list);
                            return;
                        }
                    }
                }
            } else if ((r8 instanceof C51820NyQ) && (c51820NyQ = (C51820NyQ) r8) != null && (comment = c51820NyQ.LLJJJ) != null && (comment.isTranslated() || ((translatedText = comment.getTranslatedText()) != null && translatedText.length() != 0))) {
                if (strArrLJIJI == null) {
                    strArrLJIJI = 0Jrr.LJIJI();
                }
                if (!0Jrr.LJIJ(comment, strArrLJIJI)) {
                    while (true) {
                        i4++;
                        if (i4 >= list.size()) {
                            break;
                        }
                        Object obj3 = ListProtector.get(list, i4);
                        if (!(obj3 instanceof C52310NzD) && !(obj3 instanceof C49920NvM)) {
                            break;
                        }
                    }
                    ListProtector.add(list, i4, new C52380NzK(comment, c49360NuS.LJJJI, false));
                    LJJIIJZLJL(i4, list);
                    return;
                }
            }
            i4 = i5;
        }
    }

    public static boolean LJ(Comment comment, CommentItemList commentItemList) {
        List<Comment> list;
        String uid;
        if (commentItemList != null && (list = commentItemList.items) != null) {
            String cid = comment.getCid();
            if (cid != null && cid.length() != 0) {
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        if (Intrinsics.LJI(((Comment) it2.next()).getCid(), cid)) {
                            return true;
                        }
                    }
                }
                return false;
            }
            User user = comment.getUser();
            if (user == null || (uid = user.getUid()) == null || uid.length() <= 0 || 1 == 0 || ((list instanceof Collection) && list.isEmpty())) {
                return false;
            }
            for (Comment comment2 : list) {
                User user2 = comment2.getUser();
                if (Intrinsics.LJI(user2 != null ? user2.getUid() : null, uid) && Intrinsics.LJI(comment2.getText(), comment.getText())) {
                    return true;
                }
            }
        }
        return false;
    }

    public static void LJIIIIZZ(String str, List list) {
        C0Y4N c0y4nLJIILLIIL;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            07QX r0 = (07QX) ListProtector.get(list, i);
            if (r0 instanceof C48610NtF) {
                AbstractC48600NtE abstractC48600NtELIZLLL = (AbstractC48600NtE) r0;
                String cid = abstractC48600NtELIZLLL.LIZ().getCid();
                if (cid != null && (c0y4nLJIILLIIL = 084I.LIZIZ.LJIILLIIL(str, cid)) != null) {
                    if (abstractC48600NtELIZLLL instanceof C51820NyQ) {
                        C51820NyQ c51820NyQ = (C51820NyQ) r0;
                        abstractC48600NtELIZLLL = C51820NyQ.LJ(c51820NyQ, C0OB1.LIZ(c51820NyQ.LLJJJIL, false, false, 0, 0.0f, null, false, false, false, null, c0y4nLJIILLIIL, 50331647));
                    } else if (abstractC48600NtELIZLLL instanceof C52310NzD) {
                        C52310NzD c52310NzD = (C52310NzD) r0;
                        abstractC48600NtELIZLLL = C52310NzD.LJ(c52310NzD, C0OB1.LIZ(c52310NzD.LLJJJIL, false, false, 0, 0.0f, null, false, false, false, null, c0y4nLJIILLIIL, 50331647));
                    } else if (abstractC48600NtELIZLLL instanceof C52320NzE) {
                        C52320NzE c52320NzE = (C52320NzE) r0;
                        abstractC48600NtELIZLLL = C52320NzE.LIZLLL(c52320NzE, C0OB1.LIZ(c52320NzE.LLJJJIL, false, false, 0, 0.0f, null, false, false, false, null, c0y4nLJIILLIIL, 50331647));
                    }
                    ListProtector.set(list, i, abstractC48600NtELIZLLL);
                }
            }
        }
    }

    public static 06Yv LJIILIIL(0Jql r2, boolean z, boolean z2, C0O50 c0o50) {
        if (r2 == null || !z || z2 || Intrinsics.LJI(c0o50.LIZJ, "tiktok_video_comment_option_time") || Intrinsics.LJI(c0o50.LIZJ, "tiktok_video_comment_option_visual") || Intrinsics.LJI(c0o50.LIZJ, "tiktok_video_comment_option_creator")) {
            return null;
        }
        C42380NjC.LIZ();
        C43690NlJ c43690NlJLIZJ = C42380NjC.LIZJ(r2);
        if (c43690NlJLIZJ != null) {
            return c43690NlJLIZJ.commentListTask;
        }
        return null;
    }

    public static boolean LJJI(Comment comment, C49920NvM c49920NvM) {
        if (comment.getCommentType() == 1 && comment.getReplyComments() == null && comment.getReplyCommentTotal() > 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("add margin bottom in first comment:");
            sbLIZ.append(comment.getText());
            02y4.LIZIZ(sbLIZ);
            return true;
        }
        if (comment.getCommentType() != 2) {
            return false;
        }
        if (c49920NvM != null && c49920NvM.LIZ() == 4) {
            return false;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("add margin bottom in second comment:");
        sbLIZ2.append(comment.getText());
        02y4.LIZIZ(sbLIZ2);
        return true;
    }

    public static final void LJJII(Set<String> set, Comment comment) {
        if (comment.getCommentType() == 2 && 03SI.LJJJJJL(comment.getCid(), set)) {
            comment.isInsertExpandComment = true;
        }
        List replyComments = comment.getReplyComments();
        if (replyComments != null) {
            Iterator it2 = replyComments.iterator();
            while (it2.hasNext()) {
                LJJII(set, (Comment) it2.next());
            }
        }
    }

    public static void LJJIIJZLJL(int i, List list) {
        Iterator it2 = list.iterator();
        int i2 = 0;
        while (it2.hasNext()) {
            if (it2.next() instanceof C52350NzH) {
                if (i2 < 0 || i2 > i) {
                    return;
                }
                ListProtector.add(list, i, ListProtector.remove(list, i2));
                return;
            }
            i2++;
        }
    }

    public static void LJJIJIL(CommentItemList commentItemList) {
        LogPbBean logPbBean;
        List<Comment> replyComments;
        List<Comment> list = commentItemList.items;
        if (list == null || 03SA.LIZIZ(list) || (logPbBean = ((BaseCommentResponse) commentItemList).logPd) == null) {
            return;
        }
        for (Comment comment : list) {
            if (comment != null) {
                comment.setLogPb(((BaseCommentResponse) commentItemList).logPd);
            }
            if (((Boolean) C0OB8.LIZIZ.getValue()).booleanValue() && (replyComments = comment.getReplyComments()) != null) {
                for (Comment comment2 : replyComments) {
                    if (comment2 != null) {
                        comment2.setLogPb(logPbBean);
                    }
                }
            }
        }
    }

    public static void LJJIJL(C49360NuS c49360NuS, Boolean bool, boolean z, boolean z2, int i) {
        ArrayList arrayList;
        ArrayList arrayList2;
        Object next;
        09MF<07QX> r0;
        if ((i & 1) != 0) {
            bool = null;
        }
        if ((i & 2) != 0) {
            z = false;
        }
        if ((i & 4) != 0) {
            z2 = false;
        }
        09MF<07QX> r02 = c49360NuS.LJIIIZ();
        if (r02 != null) {
            List listLJII = r02.LJII();
            arrayList = new ArrayList();
            Iterator it2 = ((ArrayList) listLJII).iterator();
            while (it2.hasNext()) {
                07QX r1 = (07QX) it2.next();
                03S5.LJJI(arrayList, r1 instanceof C48610NtF ? Collections.singletonList(((AbstractC48600NtE) r1).LIZ()) : r1 instanceof C49920NvM ? ((C49920NvM) r1).LLJJIJIL.LIZJ : 03FD.INSTANCE);
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        09MF<07QX> r03 = c49360NuS.LIZIZ.LLJL;
        if (r03 != null) {
            List listLJII2 = r03.LJII();
            arrayList2 = new ArrayList();
            Iterator it3 = ((ArrayList) listLJII2).iterator();
            while (it3.hasNext()) {
                07QX r12 = (07QX) it3.next();
                03S5.LJJI(arrayList2, r12 instanceof C48610NtF ? Collections.singletonList(((AbstractC48600NtE) r12).LIZ()) : r12 instanceof C49920NvM ? ((C49920NvM) r12).LLJJIJIL.LIZJ : 03FD.INSTANCE);
            }
        } else {
            arrayList2 = 03FD.INSTANCE;
        }
        List listLJLJLLL = 03SI.LJLJLLL(arrayList, arrayList2);
        HashSet hashSet = new HashSet();
        ArrayList arrayList3 = new ArrayList();
        Iterator it4 = ((ArrayList) listLJLJLLL).iterator();
        while (it4.hasNext()) {
            Object next2 = it4.next();
            Comment comment = (Comment) next2;
            String cid = comment.getCid();
            if (cid == null) {
                cid = String.valueOf(System.identityHashCode(comment));
            }
            if (hashSet.add(cid)) {
                arrayList3.add(next2);
            }
        }
        WeakHashMap weakHashMap = 0Jrr.LIZ;
        synchronized (weakHashMap) {
            weakHashMap.clear();
        }
        WeakHashMap weakHashMap2 = 0Jrr.LIZIZ;
        synchronized (weakHashMap2) {
            weakHashMap2.clear();
        }
        if (z) {
            047Z.LIZIZ.LLF();
            1N1y.LIZ(arrayList3);
        }
        if (Intrinsics.LJI(bool, Boolean.FALSE)) {
            047Z.LIZIZ.LLF();
            1N1y.LIZLLL.clear();
            09MF<07QX> r04 = c49360NuS.LJIIIZ();
            if (r04 != null) {
                Iterator it5 = ((ArrayList) r04.LJII()).iterator();
                while (true) {
                    if (!it5.hasNext()) {
                        next = null;
                        break;
                    } else {
                        next = it5.next();
                        if (next instanceof C52380NzK) {
                            break;
                        }
                    }
                }
                07QX r13 = (07QX) next;
                if (r13 != null && (r0 = c49360NuS.LJIIIZ()) != null) {
                    09MF.LJIIL(r0, r13);
                }
            }
        } else if (Intrinsics.LJI(bool, Boolean.TRUE)) {
            047Z.LIZIZ.LLF();
            1N1y.LIZLLL.clear();
            if (0Jrr.LJII(c49360NuS.LJIJJLI)) {
                Iterator it6 = arrayList3.iterator();
                while (it6.hasNext()) {
                    Comment comment2 = (Comment) it6.next();
                    0Jrr.LJIILLIIL(comment2, c49360NuS.LJIJJLI, (String[]) null);
                    0Jrr.LJIILL(comment2, c49360NuS.LJIJJLI);
                }
            }
        }
        if (z2) {
            boolean zLJII = 0Jrr.LJII(c49360NuS.LJIJJLI);
            Iterator it7 = arrayList3.iterator();
            while (it7.hasNext()) {
                Comment comment3 = (Comment) it7.next();
                if (comment3.isAudioTextIsTranslated() && !0Jrr.LIZLLL(comment3, (String[]) null)) {
                    1N1y.LJI(comment3, false);
                }
                if (zLJII) {
                    0Jrr.LJIILLIIL(comment3, c49360NuS.LJIJJLI, (String[]) null);
                    0Jrr.LJIILL(comment3, c49360NuS.LJIJJLI);
                }
            }
        }
        c49360NuS.LIZIZ.runOnUIThread(new 1N0N(c49360NuS));
    }

    public static void LJJJJ(List list, boolean z) {
        C49920NvM c49920NvM;
        0RsP r0;
        Comment comment;
        0RsP r02;
        0RsP r03;
        0RsP r04;
        0RsP r05;
        if (z && 0FrO.LIZJ() && (0FrO.LIZ() == 2 || 0FrO.LIZ() == 7)) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                07QX r2 = (07QX) it2.next();
                C49920NvM c49920NvM2 = r2 instanceof C49920NvM ? (C49920NvM) r2 : null;
                0pzP r1 = 0pzP.LIZ;
                Comment comment2 = (c49920NvM2 == null || (r05 = c49920NvM2.LLJJIJIL) == null) ? null : r05.LJI;
                r1.getClass();
                if (0pzP.LIZ(comment2) && c49920NvM2 != null && (r04 = c49920NvM2.LLJJIJIL) != null) {
                    r04.LJIIJJI = true;
                }
            }
            return;
        }
        if (0FrO.LIZJ() && 0FrO.LIZ() == 1) {
            Iterator it3 = list.iterator();
            while (it3.hasNext()) {
                07QX r22 = (07QX) it3.next();
                C49920NvM c49920NvM3 = r22 instanceof C49920NvM ? (C49920NvM) r22 : null;
                0pzP r12 = 0pzP.LIZ;
                Comment comment3 = (c49920NvM3 == null || (r03 = c49920NvM3.LLJJIJIL) == null) ? null : r03.LJI;
                r12.getClass();
                if (0pzP.LIZ(comment3) && c49920NvM3 != null && (r02 = c49920NvM3.LLJJIJIL) != null) {
                    r02.LJIIJJI = true;
                }
            }
            return;
        }
        if (!(0FrO.LIZJ() && 0FrO.LIZ() == 3) && 05n4.LJI(030C.LIZ())) {
            Iterator it4 = list.iterator();
            while (it4.hasNext()) {
                07QX r23 = (07QX) it4.next();
                if ((r23 instanceof C49920NvM) && (c49920NvM = (C49920NvM) r23) != null && (r0 = c49920NvM.LLJJIJIL) != null && (comment = r0.LJI) != null && Intrinsics.LJI(comment.getCanPreloadFromServerScore(), Boolean.TRUE)) {
                    c49920NvM.LLJJIJIL.LJIIJJI = true;
                }
            }
        }
    }

    public static void LJJJJI() {
        if (((Boolean) 06gj.LJ.getValue()).booleanValue()) {
            C50770Nwj.LIZ(new String[]{"start_jit_block"}, 500L, 4);
        }
        if (06gj.LIZ()) {
            C50770Nwj.LIZ(new String[]{"start_boot_finish"}, 500L, 4);
        }
    }

    public final void LIZIZ(String str, List<07QX> list) {
        String strLIZ;
        C48610NtF c48610NtF;
        C0OB1 c0ob1LIZIZ;
        Object next;
        CommentCommonModel commonModel;
        CommentContextSource commentContextSource = this.LJJJI;
        if (!Intrinsics.LJI((commentContextSource == null || (commonModel = commentContextSource.getCommonModel()) == null) ? null : commonModel.eventType, "notification_page") || (strLIZ = 0u5o.LIZ(str)) == null || ((Keva) 0u5o.LIZ.getValue()).getBoolean(strLIZ, false)) {
            return;
        }
        Iterator it2 = ((ArrayList) list).iterator();
        int iIntValue = 0;
        while (it2.hasNext()) {
            07QX r1 = (07QX) it2.next();
            if ((r1 instanceof C48610NtF) && (c48610NtF = (C48610NtF) r1) != null && (c0ob1LIZIZ = c48610NtF.LIZIZ()) != null && c0ob1LIZIZ.LJI) {
                if (iIntValue >= 0) {
                    Object obj = ListProtector.get(list, iIntValue);
                    if (!(obj instanceof C51820NyQ)) {
                        if (!(obj instanceof C52310NzD)) {
                            return;
                        }
                        09Wt r2 = 03K8.LJIIJJI(iIntValue - 1, 0).LJIIIIZZ();
                        while (true) {
                            if (!r2.LLJJIJIIJIL) {
                                next = null;
                                break;
                            } else {
                                next = r2.next();
                                if (ListProtector.get(list, ((Number) next).intValue()) instanceof C51820NyQ) {
                                    break;
                                }
                            }
                        }
                        Integer num = (Integer) next;
                        if (num == null) {
                            return;
                        } else {
                            iIntValue = num.intValue();
                        }
                    }
                    Comment comment = ((C51820NyQ) ListProtector.get(list, iIntValue)).LLJJJ;
                    if (comment.isEcommerceReview()) {
                        User user = comment.getUser();
                        if (03LC.LJIJ(user != null ? user.getUid() : null)) {
                            ListProtector.add(list, iIntValue + 1, new C52390NzL(str));
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            }
            iIntValue++;
        }
    }

    public final void LIZJ() {
        Iterator it2 = ((ArrayList) this.LJJJJIZL).iterator();
        while (it2.hasNext()) {
            03LW r1 = (03LW) it2.next();
            if (!r1.isCompleted() && !r1.isCancelled()) {
                r1.LIZ((CancellationException) null);
            }
        }
        ((ArrayList) this.LJJJJIZL).clear();
        if (0HKJ.LIZJ()) {
            this.LJJJ.removeMessages(1001);
            this.LJJJ.removeMessages(1002);
            this.LJJIII = false;
            this.LJJIIJ = false;
            this.LJJJIL = false;
            this.LJJIIZI.clear();
            ((ArrayList) this.LJJIJ).clear();
        }
        Iterator it3 = 03SI.LLIIL(((LinkedHashMap) C49220NuE.LIZJ).keySet()).iterator();
        while (it3.hasNext()) {
            C49220NuE.LIZIZ((String) it3.next(), false);
        }
    }

    public final void LIZLLL() {
        if (C50310Nvz.LIZ() && this.LJIILJJIL) {
            this.LJIILJJIL = false;
            LJJJJZI(new 1N0E(false));
        }
    }

    public final void LJFF(long j, 06Yv<CommentItemList> r12, String str) {
        View viewZ3;
        03cw r1 = this.LJJ;
        if (r1 != null) {
            WeakReference<Fragment> weakReference = this.LIZIZ.LLJJJJJIL;
            ICommentListAssemAbility iCommentListAssemAbilityLIZLLL = C47460NrO.LIZLLL(weakReference != null ? weakReference.get() : null, r1);
            if (iCommentListAssemAbilityLIZLLL != null && (viewZ3 = iCommentListAssemAbilityLIZLLL.z3()) != null && viewZ3.getParent() != null && this.LJJIIJ) {
                Aweme aweme = this.LJIJJLI;
                if (Intrinsics.LJI(aweme != null ? aweme.getAid() : null, str) && !LJJ()) {
                    033M viewModelScope = ViewModelKt.getViewModelScope(this.LIZIZ);
                    03MN r0 = 03M1.LIZ;
                    ((ArrayList) this.LJJJJIZL).add(040A.LIZLLL(viewModelScope, 03Nw.LIZ, (040F) null, new 0ayF(this, j, r12, (03z4) null), 2));
                    return;
                }
            }
        }
        0JlH.LIZLLL("CommentSortListVM", "cancel doLoadSpitData");
    }

    /* JADX WARN: Code restructure failed: missing block: B:190:0x03c1, code lost:
    
        if (r1.isEmpty() == false) goto L196;
     */
    /* JADX WARN: Removed duplicated region for block: B:104:0x021f  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0140  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x017f  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0181  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0183  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0186  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01e1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI(java.lang.String r38, java.lang.String r39, java.lang.String r40, int r41, X.C0O50 r42, X.03z4<? super X.0Jt1<X.C0O50>> r43, boolean r44, boolean r45) throws java.lang.Exception {
        /*
            Method dump skipped, instructions count: 1124
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C49360NuS.LJI(java.lang.String, java.lang.String, java.lang.String, int, X.0O50, X.03z4, boolean, boolean):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean LJII(C49920NvM c49920NvM, boolean z, boolean z2) {
        List arrayList;
        ReplyCommentLoadNumConfig replyCommentLoadNumConfig;
        int iLIZIZ;
        String cid;
        CommentListModel listModel;
        if (this.LJJIIZI.contains(c49920NvM.LLJJIJI)) {
            if (!z2) {
                ((ArrayList) this.LJJIJ).add(c49920NvM.LLJJIJI);
            }
            return false;
        }
        this.LJJIIZI.add(c49920NvM.LLJJIJI);
        CommentContextSource commentContextSource = this.LJJJI;
        String strEnterFrom = commentContextSource != null ? CommentContextSourceKt.enterFrom(commentContextSource) : null;
        0RsP r2 = c49920NvM.LLJJIJIL;
        LJJJJJL(r2.LIZLLL, strEnterFrom, r2.LJFF, "ttk_comment_list_reply_api_monitor");
        String str = c49920NvM.LLJJIJI;
        long j = c49920NvM.LLJJIJIL.LJFF;
        09MF<07QX> r20 = LJIIIZ();
        long j2 = c49920NvM.LLJJIJIL.LJ - c49920NvM.LL;
        CommentContextSource commentContextSource2 = this.LJJJI;
        Aweme aweme = commentContextSource2 != null ? CommentContextSourceKt.aweme(commentContextSource2) : null;
        CommentContextSource commentContextSource3 = this.LJJJI;
        String strEventType = commentContextSource3 != null ? CommentContextSourceKt.eventType(commentContextSource3) : null;
        CommentContextSource commentContextSource4 = this.LJJJI;
        if (commentContextSource4 == null || (listModel = commentContextSource4.getListModel()) == null || (arrayList = listModel.getHighlightedWord()) == null) {
            arrayList = new ArrayList();
        }
        if (r20 == null) {
            this.LJJIIZI.remove(c49920NvM.LLJJIJI);
            return false;
        }
        if (z) {
            CommentContextSource commentContextSource5 = this.LJJJI;
            String strEnterFrom2 = commentContextSource5 != null ? CommentContextSourceKt.enterFrom(commentContextSource5) : null;
            String aid = aweme != null ? aweme.getAid() : null;
            0RsP r0 = c49920NvM.LLJJIJIL;
            Comment comment = r0.LJI;
            int i = r0.LJIIJ;
            063X r4 = new 063X();
            if (strEnterFrom2 == null) {
                strEnterFrom2 = "";
            }
            063z r02 = 063x.LIZ;
            r4.LJI("enter_from", strEnterFrom2, r02);
            if (aid == null) {
                aid = "";
            }
            r4.LJI("group_id", aid, r02);
            if (comment == null || (cid = comment.getCid()) == null) {
                cid = "";
            }
            r4.LJI("parent_comment_id", cid, r02);
            r4.LIZJ(i, "click_cnt");
            r4.LIZJ(comment != null ? Intrinsics.LJI(comment.getCanPreloadFromServerScore(), Boolean.TRUE) : 0, "preload_control");
            0pzP.LIZ.getClass();
            Double dLIZJ = 0pzP.LIZJ(comment);
            r4.LIZ(dLIZJ != null ? dLIZJ.doubleValue() : -1.0d, "show_more_score");
            0ByI.LJJJZ(r4, "comment_reply_preload");
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fetchSecondaryComment start ");
        sbLIZ.append(str);
        sbLIZ.append("  cursor:");
        sbLIZ.append(j);
        02y4.LIZIZ(sbLIZ);
        0JrF r03 = 0Jrv.LIZ;
        0Jrv.LIZIZ(c49920NvM.LLJJIJIL.LIZJ, true);
        02zH r1 = 0Frk.LIZIZ;
        ReplyCommentLoadNumConfig replyCommentLoadNumConfig2 = (ReplyCommentLoadNumConfig) r1.getValue();
        if ((replyCommentLoadNumConfig2 == null || replyCommentLoadNumConfig2.replyCommentFirstPageLoadNum <= 0) && ((replyCommentLoadNumConfig = (ReplyCommentLoadNumConfig) r1.getValue()) == null || replyCommentLoadNumConfig.replyCommentNonFirstPageLoadNum <= 0)) {
            02zH r12 = 1N0P.LIZ;
            iLIZIZ = (((Number) r12.getValue()).intValue() == 1 || ((Number) r12.getValue()).intValue() == 4) ? c49920NvM.LLJJIJIL.LIZLLL + (0FrO.LIZIZ() * 2) : c49920NvM.LLJJIJIL.LIZLLL;
        } else {
            iLIZIZ = c49920NvM.LLJJIJIL.LIZLLL;
        }
        ((ArrayList) this.LJJJJIZL).add(040A.LIZLLL(ViewModelKt.getViewModelScope(this.LIZIZ), (CoroutineContext) null, (040F) null, new 1N0K(str, this, c49920NvM, iLIZIZ, aweme, strEventType, arrayList, z, r20, z2, j2, (03z4) null), 3));
        return true;
    }

    public final 09MF<07QX> LJIIIZ() {
        CommentContextSource commentContextSource = this.LJJJI;
        return (commentContextSource != null ? commentContextSource.getCurrSortType() : null) == this.LIZ ? this.LIZIZ.LLJL : this.LJJI;
    }

    public final int LJIIJ(Comment comment) {
        09MF<07QX> r7;
        C52310NzD c52310NzD;
        Comment comment2;
        if (comment == null || (r7 = LJIIIZ()) == null) {
            return -1;
        }
        int i = 0;
        if (comment.getCommentType() != 2) {
            List listLJII = r7.LJII();
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLJII) {
                if (obj instanceof C48610NtF) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                if (!(next instanceof C52310NzD)) {
                    arrayList2.add(next);
                }
            }
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                if (Intrinsics.LJI(((AbstractC48600NtE) it3.next()).LIZ().getCid(), comment.getCid())) {
                    return i;
                }
                i++;
            }
            return -1;
        }
        Iterator it4 = ((ArrayList) r7.LJII()).iterator();
        int i2 = 0;
        while (it4.hasNext()) {
            07QX r1 = (07QX) it4.next();
            if ((r1 instanceof C48610NtF) && Intrinsics.LJI(((AbstractC48600NtE) r1).LIZ().getCid(), comment.getRootCommentId())) {
                if (i2 == -1) {
                    return -1;
                }
                int iLJIIIIZZ = r7.LJIIIIZZ() - 1;
                for (int i3 = i2 + 1; i3 < iLJIIIIZZ; i3++) {
                    07QX r2 = r7.LJI(i3);
                    String cid = null;
                    if ((r2 instanceof C52310NzD) && (c52310NzD = (C52310NzD) r2) != null && (comment2 = c52310NzD.LLJJJ) != null) {
                        cid = comment2.getCid();
                    }
                    if (Intrinsics.LJI(cid, comment.getCid())) {
                        return (i3 - i2) - 1;
                    }
                    if (r7.LJI(i3) instanceof C49920NvM) {
                        return -1;
                    }
                }
                return -1;
            }
            i2++;
        }
        return -1;
    }

    public final 09MF<07QX> LJIIJJI() {
        CommentContextSource commentContextSource = this.LJJJI;
        return (commentContextSource != null ? commentContextSource.getCurrSortType() : null) == this.LIZ ? this.LIZIZ.LLJJLIIIJLLLLLLLZ : this.LJJIFFI;
    }

    public final CommentItemList LJIIL(String str) {
        CommentItemList commentItemListJo1;
        CommentListModel listModel;
        CommentListModel listModel2;
        CommentContextSource commentContextSource = this.LJJJI;
        boolean z = false;
        if (commentContextSource != null && (listModel2 = commentContextSource.getListModel()) != null && listModel2.getExposedCommentUseCacheData()) {
            z = true;
        }
        Boolean boolValueOf = null;
        if (z) {
            IExposedCommentDataAbility iExposedCommentDataAbility = this.LJJIJIIJIL;
            if (iExposedCommentDataAbility == null) {
                03cw r1 = this.LJJ;
                if (r1 != null && (iExposedCommentDataAbility = (IExposedCommentDataAbility) 04nN.LIZ(r1, IExposedCommentDataAbility.class, (String) null)) != null) {
                    this.LJJIJIIJIL = iExposedCommentDataAbility;
                }
                commentItemListJo1 = null;
            }
            commentItemListJo1 = iExposedCommentDataAbility.jo1(str);
        } else {
            commentItemListJo1 = null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fetchCommentList useExposedCommentCache = ");
        CommentContextSource commentContextSource2 = this.LJJJI;
        if (commentContextSource2 != null && (listModel = commentContextSource2.getListModel()) != null) {
            boolValueOf = Boolean.valueOf(listModel.getExposedCommentUseCacheData());
        }
        sbLIZ.append(boolValueOf);
        sbLIZ.append(", cacheData = ");
        sbLIZ.append(commentItemListJo1);
        02y4.LIZIZ(sbLIZ);
        return commentItemListJo1;
    }

    public final List<07QX> LJIILJJIL(List<? extends Comment> list, C49920NvM c49920NvM) {
        ArrayList arrayList = new ArrayList();
        boolean zLJIIL = 09bW.LJIIL(c49920NvM.LLJJIJIL.LJI);
        if (list != null) {
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                Comment comment = (Comment) obj;
                03SI.LJJLIIIJ(i2, list);
                comment.setCurTextMaxLines(0Jr1.LIZJ());
                comment.setCommentType(2);
                LJJIFFI(Collections.singletonList(comment));
                comment.setReplyRootFolded(Boolean.valueOf(zLJIIL));
                C52310NzD c52310NzD = new C52310NzD(comment, C55630OAx.LIZ(2, comment, false));
                c52310NzD.LLJJJIL.LJIL = 09bW.LJIIZILJ(comment);
                if (C0O4R.LIZ()) {
                    Integer foldStatus = comment.getFoldStatus();
                    c52310NzD.LLJJJIL.LJIJJLI = foldStatus != null && foldStatus.intValue() == EnumC32570NKf.FOLD.getValue();
                }
                arrayList.add(c52310NzD);
                i = i2;
            }
        }
        return arrayList;
    }

    public final void LJIILL(Exception exc, boolean z) {
        if (z) {
            LJJJI(EnumC51830NyR.REFRESH_ERR, EnumC49470Nud.MATCH_PARENT, new 0ayG((C0O50) null, exc, 1));
        } else {
            LJJJI(EnumC51830NyR.LOAD_MORE_ERR, EnumC49470Nud.NORMAL_FOOTER, null);
        }
    }

    public final void LJIILLIIL(String str, boolean z, boolean z2) {
        Aweme aweme;
        Aweme aweme2;
        boolean z3;
        CommentCommonModel commonModel;
        CommentCommonModel commonModel2;
        CommentCommonModel commonModel3;
        CommentCommonModel commonModel4;
        LJJJJLI(str, z2);
        String authorUid = null;
        if (LJIJI() && C48200Nsa.LIZIZ(this.LJJJI)) {
            LJJJI(EnumC51830NyR.DEFAULT, EnumC49470Nud.DEFAULT, null);
            this.LIZIZ.runOnUIThread(new 1N0O(this));
            return;
        }
        this.LIZIZ.runOnUIThread(new C0OBP(this));
        CommentContextSource commentContextSource = this.LJJJI;
        if (0Jrb.LIZJ((commentContextSource == null || (commonModel4 = commentContextSource.getCommonModel()) == null) ? null : Boolean.valueOf(commonModel4.isNoPermissionVideoFromCommentHistory())) && LJIJI()) {
            LJJJI(EnumC51830NyR.DEFAULT, EnumC49470Nud.DEFAULT, null);
            return;
        }
        CommentContextSource commentContextSource2 = this.LJJJI;
        if (0Jrb.LIZJ((commentContextSource2 == null || (commonModel3 = commentContextSource2.getCommonModel()) == null) ? null : Boolean.valueOf(commonModel3.isNoPermissionVideoFromCommentHistory())) && !LJIJI()) {
            LJJJI(EnumC51830NyR.COMMENT_EMPTY, EnumC49470Nud.MATCH_PARENT, null);
            return;
        }
        CommentContextSource commentContextSource3 = this.LJJJI;
        if ((commentContextSource3 != null && (commonModel2 = commentContextSource3.getCommonModel()) != null && !commonModel2.enableComment) || 05hS.LJJLJ(this.LJIJJLI)) {
            LJJJI(EnumC51830NyR.AD_FORBID, EnumC49470Nud.MATCH_PARENT, null);
            return;
        }
        CommentContextSource commentContextSource4 = this.LJJJI;
        if (0Jrb.LIZ((commentContextSource4 == null || (commonModel = commentContextSource4.getCommonModel()) == null) ? null : Boolean.valueOf(commonModel.commentClose)) && !0A8A.LIZLLL(this.LJIJJLI)) {
            LJJJI(EnumC51830NyR.COMMENT_CLOSE, EnumC49470Nud.MATCH_PARENT, null);
            return;
        }
        if (z) {
            if (!LJIJI() && (z3 = this.LJIIIIZZ)) {
                if (C0OBD.LIZJ(this.LJIJJLI, this.LJIIIZ, z3)) {
                    LJJJI(EnumC51830NyR.FILTER_STATUS, EnumC49470Nud.MATCH_PARENT, null);
                    LJJIII(this.LJIIIZ);
                    return;
                }
                return;
            }
            if (!LJIJI() && (!C51710NyF.LIZ() || !this.LJIIJJI)) {
                if (this.LJI && ((Number) 0OYg.LIZ.getValue()).intValue() == 1) {
                    LJJJI(EnumC51830NyR.COMMENT_DISLIKE, EnumC49470Nud.MATCH_PARENT, null);
                    return;
                } else {
                    LJJJI(EnumC51830NyR.COMMENT_EMPTY, EnumC49470Nud.MATCH_PARENT, null);
                    return;
                }
            }
        }
        if (!this.LJFF) {
            if (this.LJIIJJI) {
                if (C50310Nvz.LIZ()) {
                    09MF<07QX> r2 = LJIIIZ();
                    if (r2 != null && !LJIJJ()) {
                        09MF.LIZJ(r2, new 1N0C(this.LJIILIIL, false));
                    }
                    if (Intrinsics.LJI(CommentContextSourceKt.fromPage(this.LJJJI), "graphic_detail")) {
                        LJJJI(EnumC51830NyR.POST_MODE_FULL_PAGE_LOAD_COMPLETE, EnumC49470Nud.DEFAULT, null);
                    } else {
                        LJJJI(EnumC51830NyR.DEFAULT, EnumC49470Nud.DEFAULT, null);
                    }
                } else {
                    LJJJI(EnumC51830NyR.FOLD, EnumC49470Nud.WARP_CONTENT, new 0ayG(new C0O50(this.LJIIL, 4, null, null, null, 0, 60), (Exception) null, 2));
                }
                063X r3 = new 063X();
                CommentContextSource commentContextSource5 = this.LJJJI;
                String str2 = 03LC.LJIJ((commentContextSource5 == null || (aweme2 = CommentContextSourceKt.aweme(commentContextSource5)) == null) ? null : AwemeExtKt.getAuthorUid(aweme2)) ? "1" : "0";
                063z r1 = 063x.LIZ;
                r3.LJI("is_item_author", str2, r1);
                CommentContextSource commentContextSource6 = this.LJJJI;
                if (commentContextSource6 != null && (aweme = CommentContextSourceKt.aweme(commentContextSource6)) != null) {
                    authorUid = AwemeExtKt.getAuthorUid(aweme);
                }
                r3.LJI("author_id", authorUid, r1);
                047M.LJIIZILJ("hidden_comment_entrance_show", r3.LIZ);
                return;
            }
            if (C0OBD.LIZJ(this.LJIJJLI, this.LJIIIZ, this.LJIIIIZZ)) {
                LJJJI(EnumC51830NyR.FILTER_FOOTER, EnumC49470Nud.NORMAL_FOOTER, null);
                LJJIII(this.LJIIIZ);
                return;
            }
        }
        if (!z && !LJIJI() && this.LJI && ((Number) 0OYg.LIZ.getValue()).intValue() == 1) {
            LJJJI(EnumC51830NyR.COMMENT_DISLIKE, EnumC49470Nud.MATCH_PARENT, null);
            return;
        }
        if (this.LJFF) {
            LJJJI(EnumC51830NyR.DEFAULT, EnumC49470Nud.DEFAULT, null);
        } else if (Intrinsics.LJI(CommentContextSourceKt.fromPage(this.LJJJI), "graphic_detail")) {
            LJJJI(EnumC51830NyR.POST_MODE_FULL_PAGE_LOAD_COMPLETE, EnumC49470Nud.DEFAULT, null);
        } else {
            LJJJI(EnumC51830NyR.DEFAULT, EnumC49470Nud.DEFAULT, null);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:146:0x0290  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0174  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIZILJ(java.lang.String r26, java.lang.String r27, java.util.List<X.07QX> r28, com.ss.android.ugc.aweme.comment.model.CommentItemList r29) throws java.lang.Exception {
        /*
            Method dump skipped, instructions count: 689
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C49360NuS.LJIIZILJ(java.lang.String, java.lang.String, java.util.List, com.ss.android.ugc.aweme.comment.model.CommentItemList):void");
    }

    public final void LJIJ(List<07QX> list) {
        int i = 0;
        for (Object obj : 03SI.LLIIL(list)) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            07QX r2 = (07QX) obj;
            if (r2 instanceof C48610NtF) {
                AbstractC48600NtE abstractC48600NtE = (AbstractC48600NtE) r2;
                if (abstractC48600NtE.LIZ().getAwemeRawAd() != null) {
                    ICommerceCommentService iCommerceCommentServiceLIZJ = ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZJ();
                    Comment commentLIZ = abstractC48600NtE.LIZ();
                    commentLIZ.setCommentType(12);
                    ListProtector.set(list, i, iCommerceCommentServiceLIZJ.LJI(commentLIZ, this.LJIJJLI, CommentContextSourceKt.eventType(this.LJJJI)));
                }
            }
            i = i2;
        }
    }

    public final boolean LJIJI() {
        09MF<07QX> r0;
        if (09bW.LJII(LJIIIZ())) {
            return true;
        }
        return C50750Nwh.LIZIZ() && (r0 = this.LIZIZ.LLJLILLLLZIIL) != null && (r0.LJII().isEmpty() ^ true);
    }

    public final boolean LJIJJ() {
        09MF<07QX> r0 = LJIIIZ();
        if (r0 == null) {
            return false;
        }
        List listLJII = r0.LJII();
        if (listLJII.isEmpty()) {
            return false;
        }
        Iterator it2 = listLJII.iterator();
        while (it2.hasNext()) {
            if (it2.next() instanceof 1N0C) {
                return true;
            }
        }
        return false;
    }

    public final boolean LJIJJLI() {
        CommentCommonModel commonModel;
        CommentContextSource commentContextSource = this.LJJJI;
        boolean z = (commentContextSource == null || (commonModel = commentContextSource.getCommonModel()) == null || !commonModel.isNoPermissionVideoFromCommentHistory()) ? false : true;
        Aweme aweme = this.LJIJJLI;
        return ((aweme != null && aweme.isCmtSwt()) || 05hS.LJJLJ(this.LJIJJLI)) && !z;
    }

    public final boolean LJIL() {
        CommentCommonModel commonModel;
        CommentCommonModel commonModel2;
        CommentContextSource commentContextSource = this.LJJJI;
        boolean z = (commentContextSource == null || (commonModel2 = commentContextSource.getCommonModel()) == null || !commonModel2.isNoPermissionVideoFromCommentHistory()) ? false : true;
        CommentContextSource commentContextSource2 = this.LJJJI;
        return 0Jrb.LIZ((commentContextSource2 == null || (commonModel = commentContextSource2.getCommonModel()) == null) ? null : Boolean.valueOf(commonModel.commentClose)) && !z;
    }

    public final boolean LJJ() {
        Fragment fragment;
        WeakReference<Fragment> weakReference = this.LIZIZ.LLJJJJJIL;
        return weakReference == null || (fragment = weakReference.get()) == null || !fragment.isAdded() || fragment.isDetached() || fragment.getActivity() == null || 057L.LIZLLL(fragment).compareTo(Lifecycle.State.INITIALIZED) <= 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x006c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIFFI(java.util.List<? extends com.ss.android.ugc.aweme.comment.model.Comment> r5) {
        /*
            r4 = this;
            com.ss.android.ugc.aweme.comment.model.CommentContextSource r0 = r4.LJJJI
            if (r0 == 0) goto L6c
            com.ss.android.ugc.aweme.comment.model.CommentListModel r0 = r0.getListModel()
            if (r0 == 0) goto L6c
            java.lang.String r3 = r0.getInsertCid()
            if (r3 == 0) goto L6c
            r0 = 1
            char[] r2 = new char[r0]
            r0 = 44
            r1 = 0
            r2[r1] = r0
            r0 = 6
            java.util.List r1 = kotlin.text.c0.LJJLIIIJLJLI(r1, r0, r3, r1, r2)
            if (r1 == 0) goto L6c
            java.util.ArrayList r2 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)
            r2.<init>(r0)
            java.util.Iterator r1 = r1.iterator()
        L2e:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L46
            java.lang.Object r0 = r1.next()
            java.lang.String r0 = (java.lang.String) r0
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r0)
            java.lang.String r0 = r0.toString()
            r2.add(r0)
            goto L2e
        L46:
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r2 = r2.iterator()
        L4f:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L66
            java.lang.Object r1 = r2.next()
            r0 = r1
            java.lang.String r0 = (java.lang.String) r0
            int r0 = r0.length()
            if (r0 <= 0) goto L4f
            r3.add(r1)
            goto L4f
        L66:
            java.util.Set r2 = X.03SI.LLILII(r3)
            if (r2 != 0) goto L6e
        L6c:
            X.03D8 r2 = X.03D8.INSTANCE
        L6e:
            boolean r0 = r2.isEmpty()
            if (r0 == 0) goto L75
            return
        L75:
            if (r5 == 0) goto L8b
            java.util.Iterator r1 = r5.iterator()
        L7b:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L8b
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.comment.model.Comment r0 = (com.ss.android.ugc.aweme.comment.model.Comment) r0
            LJJII(r2, r0)
            goto L7b
        L8b:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C49360NuS.LJJIFFI(java.util.List):void");
    }

    public final void LJJIII(int i) {
        Aweme aweme;
        String aid;
        String str = "";
        String str2 = i != 0 ? i != 2 ? "" : "1" : "2";
        063X r2 = new 063X();
        CommentContextSource commentContextSource = this.LJJJI;
        if (commentContextSource != null && (aweme = CommentContextSourceKt.aweme(commentContextSource)) != null && (aid = aweme.getAid()) != null) {
            str = aid;
        }
        063z r1 = 063x.LIZ;
        r2.LJI("group_id", str, r1);
        r2.LJI("reminder_degree", str2, r1);
        r2.LJI("reminder_status", "2", r1);
        047M.LJIIZILJ("filtered_comment_review_byvideo_sw", r2.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:104:0x024c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIIJ(X.C49920NvM r15, long r16, boolean r18) {
        /*
            Method dump skipped, instructions count: 630
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C49360NuS.LJJIIJ(X.0NvM, long, boolean):void");
    }

    public final void LJJIIZ() {
        if (!0HKJ.LIZJ()) {
            this.LJJJ.removeMessages(1001);
            this.LJJJ.removeMessages(1002);
        } else {
            this.LJJI.LJFF((Runnable) null);
            this.LJJIFFI.LJFF((Runnable) null);
            ((ArrayList) this.LJIILL).clear();
        }
    }

    public final void LJJIIZI(Throwable th, boolean z, 03z4<? super 0Jt1<C0O50>> r9, String str, int i) {
        Exception exc;
        Exception exc2;
        Exception exc3;
        04Oa r0;
        Activity activityLIZIZ;
        Activity activityLIZ;
        InterfaceC48500Nt4 interfaceC48500Nt4;
        if (LJJ()) {
            return;
        }
        y0 y0Var = CommentPageLoadTimer.LIZJ;
        if (y0Var != null) {
            y0Var.LIZIZ("duration_sub_to_main_switch");
            y0Var.LIZ("duration_mainthread_response_process");
        }
        y0 y0VarLJ = CommentPerfMonitorUtil.LJ(z);
        y0VarLJ.LIZIZ("duration_sub_to_main_switch");
        y0VarLJ.LIZ("duration_mainthread_response_process");
        LJJJJJ(th);
        CommentPerfMonitorUtil.LJ(z).LIZIZ("duration_mainthread_response_process");
        if (0FjP.LIZ() || (0FjP.LIZIZ() & 2) > 0) {
            C42380NjC.LIZIZ(str);
        }
        if (z) {
            C47520NrU.LIZJ();
            y0 y0Var2 = CommentPageLoadTimer.LIZJ;
            if (y0Var2 != null) {
                y0Var2.LIZIZ("duration_mainthread_response_process");
            }
            C48590NtD c48590NtD = CommentPageLoadTimer.LIZIZ;
            if (c48590NtD != null) {
                c48590NtD.LJFF = System.currentTimeMillis();
                C47360NrE.LIZ("CommentPageLoadTimer: onDataLoadFailed");
                C48590NtD c48590NtD2 = CommentPageLoadTimer.LIZIZ;
                if (c48590NtD2 != null && (interfaceC48500Nt4 = c48590NtD2.LJII) != null) {
                    interfaceC48500Nt4.LIZ(0, c48590NtD2.LIZJ(), false);
                }
                CommentPageLoadTimer.LIZIZ();
                CommentPageLoadTimer.LIZIZ = null;
                CommentPageLoadTimer.LIZJ = null;
            }
            CommentPerfMonitorUtil.LIZJ(false, 0, this.LIZ, i);
            CommentPerfMonitorUtil.LIZLLL();
        } else {
            C42860Njy c42860Njy = CommentPerfMonitorUtil.LIZ;
            c42860Njy.LIZJ = System.currentTimeMillis();
            c42860Njy.LJ = System.currentTimeMillis();
            010Q.LIZJ(new 0QuH(c42860Njy));
        }
        LJJJJI();
        this.LJJIII = false;
        this.LJJIIJ = false;
        LIZLLL();
        Objects.toString(this.LIZ);
        CommentContextSource commentContextSource = this.LJJJI;
        Objects.toString(commentContextSource != null ? commentContextSource.getCurrSortType() : null);
        0Jmv r1 = this.LIZ;
        CommentContextSource commentContextSource2 = this.LJJJI;
        if (r1 != (commentContextSource2 != null ? commentContextSource2.getCurrSortType() : null) || r9 == null) {
            C49190NuB c49190NuB = this.LJIJI;
            if (c49190NuB == null || !z) {
                if (!(th instanceof Exception) || (exc = (Exception) th) == null) {
                    exc = new Exception(th);
                }
                LJIILL(exc, z);
            } else {
                if (!(th instanceof Exception) || (exc2 = (Exception) th) == null) {
                    exc2 = new Exception(th);
                }
                c49190NuB.LJII(exc2);
            }
        } else {
            0Jt3 r2 = 0Jt1.LIZ;
            if (!(th instanceof Exception) || (exc3 = (Exception) th) == null) {
                exc3 = new Exception(th);
            }
            r2.getClass();
            LJJIZ(r9, new 0U1b(exc3));
            if (Intrinsics.LJI(030C.LJIILJJIL, "local_test") && (r0 = 03C4.LIZIZ()) != null && (activityLIZIZ = r0.LIZIZ()) != null && (activityLIZ = 04Ae.LIZ(activityLIZIZ)) != null) {
                if (!0cE7.LIZ() || 04Ae.LIZ(activityLIZ) == null) {
                    C1507712Vv c1507712Vv = new C1507712Vv(activityLIZ);
                    c1507712Vv.LIZIZ("(debug) error: " + th);
                    new 04Ai(c1507712Vv).LIZLLL();
                } else {
                    0tYV.LIZIZ(activityLIZ, new 02AA(true, 211032902, new 0evy(th)));
                }
            }
        }
        this.LJJJIL = false;
    }

    /* JADX WARN: Removed duplicated region for block: B:132:0x02a3  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x02ab  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0320  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:419:0x079b  */
    /* JADX WARN: Removed duplicated region for block: B:448:0x0810  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIJ(com.ss.android.ugc.aweme.comment.model.CommentItemList r36, boolean r37, java.lang.String r38, java.lang.String r39, X.C0O50 r40, java.lang.String r41, java.lang.String r42, X.03z4<? super X.0Jt1<X.C0O50>> r43, int r44, int r45) throws java.lang.Exception {
        /*
            Method dump skipped, instructions count: 2645
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C49360NuS.LJJIJ(com.ss.android.ugc.aweme.comment.model.CommentItemList, boolean, java.lang.String, java.lang.String, X.0O50, java.lang.String, java.lang.String, X.03z4, int, int):void");
    }

    public final void LJJIJIIJI(03z4<? super 0Jt1<C0O50>> r13, C0O50 c0o50) throws Exception {
        CommentListModel listModel;
        String highlightCids;
        CommentListModel listModel2;
        AwemeStatistics statistics;
        0JrB r0 = 0JrB.LIZ;
        Aweme aweme = this.LJIJJLI;
        String insertCid = null;
        if (0JrB.LIZIZ((aweme == null || (statistics = aweme.getStatistics()) == null) ? null : Long.valueOf(statistics.getCommentCount()))) {
            LIZLLL();
            return;
        }
        if (this.LJJIIJ && c0o50.LIZLLL == null) {
            LIZLLL();
            return;
        }
        if (C50310Nvz.LIZ() && this.LJIILLIIL) {
            0Jt3 r02 = 0Jt1.LIZ;
            03FD r1 = 03FD.INSTANCE;
            r02.getClass();
            LJJIZ(r13, new 0U1Z(r1));
            return;
        }
        C42860Njy c42860Njy = CommentPerfMonitorUtil.LIZ;
        c42860Njy.LIZIZ();
        c42860Njy.LIZIZ = System.currentTimeMillis();
        c42860Njy.LIZLLL = System.currentTimeMillis();
        c42860Njy.LJIIIIZZ.LIZ("duration_mainthread_request_process");
        String strLIZ = 0JrG.LIZ(this.LJIJJLI, this.LIZ, (String) null);
        if (03Tx.LIZ(strLIZ)) {
            c0o50.LIZJ = strLIZ;
        }
        int i = c0o50.LJFF;
        if (i <= 0) {
            i = 20;
        }
        Aweme aweme2 = this.LJIJJLI;
        String aid = aweme2 != null ? aweme2.getAid() : null;
        CommentContextSource commentContextSource = this.LJJJI;
        if (commentContextSource != null && (listModel2 = commentContextSource.getListModel()) != null) {
            insertCid = listModel2.getInsertCid();
        }
        String str = "";
        if (insertCid == null) {
            insertCid = "";
        }
        CommentContextSource commentContextSource2 = this.LJJJI;
        if (commentContextSource2 != null && (listModel = commentContextSource2.getListModel()) != null && (highlightCids = listModel.getHighlightCids()) != null) {
            str = highlightCids;
        }
        LJI(aid, insertCid, str, i, c0o50, r13, 0JTQ.LIZ() && (0JTQ.LIZIZ() & 8) == 8 && c0o50.LIZLLL == null, true);
    }

    public final void LJJIJIIJIL(03z4<? super 0Jt1<C0O50>> r27, C49190NuB c49190NuB) {
        CommentCommonModel commonModel;
        CommentListModel listModel;
        String highlightCids;
        CommentListModel listModel2;
        AwemeStatistics statistics;
        CommentContextSource commentContextSource;
        Aweme aweme;
        CommentListModel listModel3;
        String insertCid;
        CommentCommonModel commonModel2;
        CommentListModel listModel4;
        List highlightedWord;
        CommentContextSource commentContextSource2 = this.LJJJI;
        if (commentContextSource2 != null && (listModel4 = commentContextSource2.getListModel()) != null && (highlightedWord = listModel4.getHighlightedWord()) != null) {
            highlightedWord.clear();
        }
        this.LJFF = false;
        this.LJI = false;
        this.LJII = 0L;
        this.LJIIIIZZ = false;
        this.LJIIIZ = 0;
        this.LJIIJ = 0;
        this.LJIIJJI = false;
        this.LJIIL = 0L;
        this.LJIILIIL = false;
        this.LJIILJJIL = false;
        this.LJIILLIIL = false;
        ((ArrayList) this.LJIILL).clear();
        this.LJIIZILJ = false;
        this.LJIJ = null;
        this.LJJIZ = new LinkedHashSet<>();
        this.LJIJI = null;
        C54050O4v.LJFF.clear();
        ((LinkedHashMap) C54050O4v.LJ).clear();
        if (C51660NyA.LIZIZ()) {
            for (C49360NuS c49360NuS : this.LIZIZ.LLJJJIL) {
                if (c49360NuS != null) {
                    c49360NuS.LIZJ();
                }
            }
            this.LJIJI = c49190NuB;
            if (c49190NuB != null) {
                c49190NuB.LJIIIIZZ();
            }
        }
        CommentContextSource commentContextSource3 = this.LJJJI;
        boolean z = (commentContextSource3 == null || (commonModel2 = commentContextSource3.getCommonModel()) == null || !commonModel2.isNoPermissionVideoFromCommentHistory()) ? false : true;
        if (LJIJJLI()) {
            AssemViewModel assemViewModel = (AssemViewModel) this.LJJIIJZLJL.getValue();
            Aweme aweme2 = this.LJIJJLI;
            assemViewModel.setState(new C0OBG(aweme2 != null ? aweme2.getAid() : null, 0L));
            return;
        }
        if (LJIL() && !0A8A.LIZLLL(this.LJIJJLI)) {
            AssemViewModel assemViewModel2 = (AssemViewModel) this.LJJIIJZLJL.getValue();
            Aweme aweme3 = this.LJIJJLI;
            assemViewModel2.setState(new C0OBG(aweme3 != null ? aweme3.getAid() : null, 0L));
            return;
        }
        Aweme aweme4 = this.LJIJJLI;
        if (aweme4 != null && 0Jqn.LIZ(aweme4) && ((commentContextSource = this.LJJJI) == null || (listModel3 = commentContextSource.getListModel()) == null || (insertCid = listModel3.getInsertCid()) == null || c0.LJJJJJ(insertCid))) {
            if (r27 != null) {
                0Jt3 r0 = 0Jt1.LIZ;
                03FD r1 = 03FD.INSTANCE;
                r0.getClass();
                LJJIZ(r27, new 0U1Z(r1));
                return;
            }
            09MF<07QX> r3 = LJIIIZ();
            if (r3 != null) {
                r3.LJIILL(03FD.INSTANCE, (Runnable) null);
            }
            C49190NuB c49190NuB2 = this.LJIJI;
            if (c49190NuB2 != null) {
                c49190NuB2.LJIIIZ(false);
                return;
            }
            CommentContextSource commentContextSource4 = this.LJJJI;
            if (commentContextSource4 != null && (aweme = CommentContextSourceKt.aweme(commentContextSource4)) != null) {
                aid = aweme.getAid();
            }
            LJIILLIIL(aid, true, false);
            return;
        }
        0JrB r02 = 0JrB.LIZ;
        Aweme aweme5 = this.LJIJJLI;
        int iLIZLLL = 0JrB.LIZIZ((aweme5 == null || (statistics = aweme5.getStatistics()) == null) ? null : Long.valueOf(statistics.getCommentCount())) ? 0JrB.LIZIZ.LIZLLL() : C43660NlG.LIZ();
        C48590NtD c48590NtD = CommentPageLoadTimer.LIZIZ;
        if (c48590NtD != null) {
            c48590NtD.LJ = System.currentTimeMillis();
            C48590NtD c48590NtD2 = CommentPageLoadTimer.LIZIZ;
            if (c48590NtD2 != null) {
                c48590NtD2.LJIIIIZZ = true;
            }
            C47360NrE.LIZ("CommentPageLoadTimer: beginNetworkLoad()");
        }
        y0 y0Var = new y0("PageLoadTimer");
        CommentPageLoadTimer.LIZJ = y0Var;
        y0Var.LIZ("duration_mainthread_request_process");
        C47360NrE.LIZ("CommentPageLoadTimer: beginNetworkStageRecord()");
        C42930Nk5 c42930Nk5 = CommentPerfMonitorUtil.LJI;
        c42930Nk5.LJIL = System.currentTimeMillis();
        c42930Nk5.LJJI = CommentPerfMonitorUtil.LJFF();
        c42930Nk5.LJJIII.LIZ("duration_mainthread_request_process");
        c42930Nk5.LJJIIJZLJL = 0Jrr.LJII(this.LJIJJLI);
        Aweme aweme6 = this.LJIJJLI;
        String aid = aweme6 != null ? aweme6.getAid() : null;
        CommentContextSource commentContextSource5 = this.LJJJI;
        String insertCid2 = (commentContextSource5 == null || (listModel2 = commentContextSource5.getListModel()) == null) ? null : listModel2.getInsertCid();
        String str = "";
        if (insertCid2 == null) {
            insertCid2 = "";
        }
        CommentContextSource commentContextSource6 = this.LJJJI;
        if (commentContextSource6 != null && (listModel = commentContextSource6.getListModel()) != null && (highlightCids = listModel.getHighlightCids()) != null) {
            str = highlightCids;
        }
        int i = z ? 5 : 0;
        Aweme aweme7 = this.LJIJJLI;
        0Jmv r32 = this.LIZ;
        CommentContextSource commentContextSource7 = this.LJJJI;
        if (commentContextSource7 != null && (commonModel = commentContextSource7.getCommonModel()) != null) {
            aid = commonModel.channelNameForServer;
        }
        LJI(aid, insertCid2, str, iLIZLLL, new C0O50(0L, i, 0JrG.LIZ(aweme7, r32, aid), null, null, 0, 57), r27, 0JTQ.LIZ() && (0JTQ.LIZIZ() & 2) == 2, false);
    }

    public final void LJJIJLIJ(CommentItemList commentItemList) {
        List list;
        List list2;
        List list3;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        ArrayList arrayList = new ArrayList();
        if (commentItemList != null && (list3 = commentItemList.items) != null) {
            int i = 0;
            for (Object obj : list3) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                Comment comment = (Comment) obj;
                if (03SI.LJJJJJL(comment.getCid(), this.LJJIZ) || 03SI.LJJJJJL(comment.getCid(), linkedHashSet)) {
                    arrayList.add(Integer.valueOf(i));
                } else {
                    String cid = comment.getCid();
                    if (cid == null) {
                        cid = "";
                    }
                    linkedHashSet.add(cid);
                }
                i = i2;
            }
        }
        Iterator it2 = 03SI.LL(arrayList).iterator();
        while (it2.hasNext()) {
            int iIntValue = ((Number) it2.next()).intValue();
            if (commentItemList != null && (list = commentItemList.items) != null && 0304.LJIIIZ(list).LJLI(iIntValue) && (list2 = commentItemList.items) != null) {
                ListProtector.remove(list2, iIntValue);
            }
        }
    }

    public final void LJJIL(List<07QX> list) {
        for (07QX r1 : list) {
            if (r1 instanceof C48610NtF) {
                AbstractC48600NtE abstractC48600NtE = (AbstractC48600NtE) r1;
                if (abstractC48600NtE.LIZ().hasFirstCommentTag) {
                    if (this.LJJJJJ) {
                        abstractC48600NtE.LIZ().resetFirstCommentTag();
                    } else {
                        this.LJJJJJ = true;
                    }
                }
            }
        }
    }

    public final void LJJIZ(03z4<? super 0Jt1<C0O50>> r3, 0Jt1<C0O50> r4) {
        if (r3 == null) {
            return;
        }
        this.LIZIZ.LLJLLL = true;
        030D.constructor-impl(r4);
        r3.resumeWith(r4);
    }

    public final void LJJJ(09MF<07QX> r4, List<? extends 07QX> list) {
        03cw r1;
        if (!0HKJ.LIZJ()) {
            03cw r12 = this.LJJ;
            if (r12 != null) {
                WeakReference<Fragment> weakReference = this.LIZIZ.LLJJJJJIL;
                fragmentLIZLLL = C47460NrO.LIZLLL(weakReference != null ? weakReference.get() : null, r12);
            }
            r4.LJIILL(list, new 1N9I(fragmentLIZLLL));
            return;
        }
        if (r4 != this.LJJI && (r1 = this.LJJ) != null) {
            WeakReference<Fragment> weakReference2 = this.LIZIZ.LLJJJJJIL;
            ICommentListAssemAbility iCommentListAssemAbilityLIZLLL = C47460NrO.LIZLLL(weakReference2 != null ? weakReference2.get() : null, r1);
            if (iCommentListAssemAbilityLIZLLL != null) {
                r4.LJIILL(list, new 1N9J(iCommentListAssemAbilityLIZLLL));
                return;
            }
        }
        r4.LJIILL(list, (Runnable) null);
    }

    public final void LJJJI(EnumC51830NyR enumC51830NyR, EnumC49470Nud enumC49470Nud, 0ayG r14) {
        09MF<07QX> r0;
        C0O50 c0o50;
        09MF<07QX> r02;
        C0O50 c0o502;
        CommentCommonModel commonModel;
        CommentContextSource commentContextSource = this.LJJJI;
        if (Intrinsics.LJI((commentContextSource == null || (commonModel = commentContextSource.getCommonModel()) == null) ? null : commonModel.fromPage, "graphic_detail")) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setFooterStatus type=");
            sbLIZ.append(enumC51830NyR);
            sbLIZ.append(' ');
            02y4.LIZIZ(sbLIZ);
            if (this.LIZIZ.LLJJJJ && enumC49470Nud == EnumC49470Nud.MATCH_PARENT) {
                enumC49470Nud = EnumC49470Nud.HEADER_MATCH;
            }
            C51850NyT c51850NyT = new C51850NyT(enumC51830NyR, enumC49470Nud);
            this.LJJII = c51850NyT;
            switch (C51860NyU.LIZ[enumC51830NyR.ordinal()]) {
                case 1:
                case 2:
                case 3:
                case 4:
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                case 8:
                    09MF<07QX> r3 = LJIIJJI();
                    if (r3 != null) {
                        if (enumC49470Nud != EnumC49470Nud.CUSTOMIZE_LOADING) {
                            enumC49470Nud = null;
                        }
                        r3.LJIILL(Collections.singletonList(new C52600Nzg(new C0XxY(enumC51830NyR, enumC49470Nud), r14 != null ? r14.LIZIZ : null)), (Runnable) null);
                        break;
                    }
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    09MF<07QX> r1 = LJIIJJI();
                    if (r1 != null) {
                        r1.LJIILL(Collections.singletonList(new C52630Nzj(c51850NyT)), (Runnable) null);
                        break;
                    }
                    break;
                case 6:
                    09MF<07QX> r32 = LJIIJJI();
                    if (r32 != null) {
                        r32.LJIILL(Collections.singletonList(new C52600Nzg(new C0XxY(enumC51830NyR, null), r14 != null ? r14.LIZIZ : null)), (Runnable) null);
                        break;
                    }
                    break;
                case 9:
                    09MF<07QX> r33 = LJIIJJI();
                    if (r33 != null) {
                        r33.LJIILL(Collections.singletonList(new C52600Nzg(new C0XxY(enumC51830NyR, null), r14 != null ? r14.LIZIZ : null)), (Runnable) null);
                        break;
                    }
                    break;
                case 10:
                    09MF<07QX> r12 = LJIIJJI();
                    if (r12 != null) {
                        r12.LJIILL(Collections.singletonList(new C52470NzT(enumC49470Nud)), (Runnable) null);
                        break;
                    }
                    break;
                case 11:
                    09MF<07QX> r13 = LJIIJJI();
                    if (r13 != null) {
                        if (r14 == null || (c0o502 = r14.LIZ) == null) {
                            c0o502 = new C0O50(0L, 0, null, null, null, 0, 63);
                        }
                        r13.LJIILL(Collections.singletonList(new C52540Nza(enumC49470Nud, c0o502)), (Runnable) null);
                        break;
                    }
                    break;
                case 12:
                    09MF<07QX> r03 = LJIIJJI();
                    if (r03 != null && r03.LJIIIIZZ() > 0 && (r02 = LJIIJJI()) != null) {
                        r02.LJFF((Runnable) null);
                        break;
                    }
                    break;
            }
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("setFooterStatus type=");
        sbLIZ2.append(enumC51830NyR);
        sbLIZ2.append(' ');
        02y4.LIZIZ(sbLIZ2);
        boolean z = this.LIZIZ.LLJJJJ;
        if (enumC49470Nud == EnumC49470Nud.MATCH_PARENT) {
            enumC49470Nud = z ? EnumC49470Nud.HEADER_MATCH : this.LJJJJJL;
        }
        CommentContextSource commentContextSource2 = this.LJJJI;
        if (commentContextSource2 != null && CommentContextSourceKt.isFromTitlePanel(commentContextSource2)) {
            CommentContextSource commentContextSource3 = this.LJJJI;
            enumC49470Nud = (commentContextSource3 == null || !CommentContextSourceKt.videoDescOnly(commentContextSource3)) ? EnumC49470Nud.TITLE_PANEL : EnumC49470Nud.TITLE_PANEL_DESC_ONLY;
        }
        C51850NyT c51850NyT2 = new C51850NyT(enumC51830NyR, enumC49470Nud);
        this.LJJII = c51850NyT2;
        switch (C51860NyU.LIZ[enumC51830NyR.ordinal()]) {
            case 1:
            case 2:
            case 3:
            case 4:
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
            case 8:
                09MF<07QX> r2 = LJIIJJI();
                if (r2 != null) {
                    r2.LJIILL(Collections.singletonList(new C51900NyY(c51850NyT2, r14 != null ? r14.LIZIZ : null)), (Runnable) null);
                    break;
                }
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                09MF<07QX> r15 = LJIIJJI();
                if (r15 != null) {
                    r15.LJIILL(Collections.singletonList(new C52630Nzj(c51850NyT2)), (Runnable) null);
                    break;
                }
                break;
            case 6:
                09MF<07QX> r16 = LJIIJJI();
                if (r16 != null) {
                    r16.LJIILL(Collections.singletonList(new C52630Nzj(c51850NyT2)), (Runnable) null);
                    break;
                }
                break;
            case 9:
                09MF<07QX> r34 = LJIIJJI();
                if (r34 != null) {
                    r34.LJIILL(Collections.singletonList(new C52600Nzg(new C0XxY(enumC51830NyR, null), r14 != null ? r14.LIZIZ : null)), (Runnable) null);
                    break;
                }
                break;
            case 10:
                09MF<07QX> r17 = LJIIJJI();
                if (r17 != null) {
                    r17.LJIILL(Collections.singletonList(new C52470NzT(enumC49470Nud)), (Runnable) null);
                    break;
                }
                break;
            case 11:
                09MF<07QX> r18 = LJIIJJI();
                if (r18 != null) {
                    if (r14 == null || (c0o50 = r14.LIZ) == null) {
                        c0o50 = new C0O50(0L, 0, null, null, null, 0, 63);
                    }
                    r18.LJIILL(Collections.singletonList(new C52540Nza(enumC49470Nud, c0o50)), (Runnable) null);
                    break;
                }
                break;
            case 12:
                09MF<07QX> r04 = LJIIJJI();
                if (r04 != null && r04.LJIIIIZZ() > 0 && (r0 = LJIIJJI()) != null) {
                    r0.LJFF((Runnable) null);
                    break;
                }
                break;
        }
    }

    public final void LJJJJIZL(CommentItemList commentItemList) {
        String aid;
        LogPbBean logPbBean;
        String imprId;
        List list;
        Long lValueOf;
        List list2;
        String aid2;
        List list3;
        List list4;
        List list5;
        C48800NtY c48800NtY = this.LIZJ;
        c48800NtY.LIZ.put("Duration", String.valueOf(System.currentTimeMillis() - c48800NtY.LIZIZ));
        C48800NtY c48800NtY2 = this.LIZJ;
        Aweme aweme = this.LJIJJLI;
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = "";
        }
        c48800NtY2.LIZ.put("GroupId", aid);
        this.LIZJ.LIZ.put("MethodName", "v2");
        this.LIZJ.LIZ.put("TotalCount", String.valueOf(commentItemList != null ? commentItemList.total : 0L));
        this.LIZJ.LIZ.put("ActualReturnCount", String.valueOf((commentItemList == null || (list5 = commentItemList.items) == null) ? 0 : list5.size()));
        this.LIZJ.LIZ.put("Offset", String.valueOf(commentItemList != null ? commentItemList.cursor : 0L));
        if (commentItemList != null) {
            this.LIZJ.LIZ(commentItemList);
        }
        C48800NtY c48800NtY3 = this.LIZJ;
        if (!c48800NtY3.LIZ.containsKey("UserId") && 03j7.LJFF().isLogin()) {
            c48800NtY3.LIZ.put("UserId", 03j7.LJFF().getCurUserId());
        }
        if (!c48800NtY3.LIZ.containsKey("DeviceId")) {
            c48800NtY3.LIZ.put("DeviceId", DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId());
        }
        try {
            07jC.LIZJ("aweme_comment_list_api_monitor_log", new JSONObject(02y9.LJIJJLI(c48800NtY3.LIZ)));
        } catch (Throwable unused) {
        }
        this.LIZLLL.LIZ();
        0AVh r1 = this.LIZLLL;
        Aweme aweme2 = this.LJIJJLI;
        r1.LIZJ(aweme2 != null ? aweme2.getAid() : null, "gid");
        this.LIZLLL.LIZIZ(commentItemList == null || (list4 = commentItemList.items) == null || list4.isEmpty() ? "1" : "0", "is_empty");
        this.LIZLLL.LIZJ(commentItemList != null ? Long.valueOf(commentItemList.total) : null, "rsp_total");
        this.LIZLLL.LIZJ(Integer.valueOf((commentItemList == null || (list3 = commentItemList.items) == null) ? 0 : list3.size()), "rsp_count");
        this.LIZLLL.LIZLLL(commentItemList);
        this.LIZLLL.LJFF();
        0ByI.LJJLIL(this.LIZLLL);
        C49420NuY c49420NuY = this.LJ;
        c49420NuY.LIZIZ.put("duration", String.valueOf(System.currentTimeMillis() - c49420NuY.LIZJ));
        C49420NuY c49420NuY2 = this.LJ;
        Aweme aweme3 = this.LJIJJLI;
        if (aweme3 == null || (aid2 = aweme3.getAid()) == null) {
            c49420NuY2.getClass();
        } else {
            c49420NuY2.LIZIZ.put("gid", aid2);
        }
        this.LJ.LIZ((commentItemList == null || (list2 = commentItemList.items) == null || list2.isEmpty()) ? "1" : "0", "is_empty");
        C49420NuY c49420NuY3 = this.LJ;
        if (commentItemList == null || (lValueOf = Long.valueOf(commentItemList.total)) == null) {
            c49420NuY3.getClass();
        } else {
            c49420NuY3.LIZIZ.put("rsp_total", lValueOf);
        }
        C49420NuY c49420NuY4 = this.LJ;
        Integer numValueOf = Integer.valueOf((commentItemList == null || (list = commentItemList.items) == null) ? 0 : list.size());
        if (numValueOf != null) {
            c49420NuY4.LIZIZ.put("rsp_count", numValueOf);
        } else {
            c49420NuY4.getClass();
        }
        C49420NuY c49420NuY5 = this.LJ;
        c49420NuY5.getClass();
        if ((commentItemList instanceof BaseCommentResponse) && (logPbBean = ((BaseCommentResponse) commentItemList).logPd) != null && (imprId = logPbBean.getImprId()) != null) {
            c49420NuY5.LIZIZ.put("log_id", imprId);
        }
        if (commentItemList == null || ((BaseResponse) commentItemList).status_code != 0) {
            c49420NuY5.LIZ.put("status", "0");
        } else {
            c49420NuY5.LIZ.put("status", "1");
        }
        c49420NuY5.LIZ.put("status_code", String.valueOf(commentItemList != null ? Integer.valueOf(((BaseResponse) commentItemList).status_code) : null));
        c49420NuY5.LIZ.put("error_code", String.valueOf(commentItemList != null ? Integer.valueOf(((BaseResponse) commentItemList).error_code) : null));
        this.LJ.LIZIZ();
    }

    public final void LJJJJJ(Throwable th) {
        int iLIZ = 07YN.LIZ(030C.LIZ(), th);
        this.LIZLLL.LJI(iLIZ);
        0ByI.LJJLIL(this.LIZLLL);
        C49420NuY c49420NuY = this.LJ;
        c49420NuY.LIZ("0", "status");
        c49420NuY.LIZ(Integer.valueOf(iLIZ), "error_code");
        c49420NuY.LIZ("-1", "status_code");
        c49420NuY.LIZIZ();
        030C.LIZ();
        try {
            if (065T.LIZ.LIZIZ()) {
                0f7g.LIZ(iLIZ, "fetch", th);
            }
        } catch (Exception unused) {
        }
    }

    public final void LJJJJJL(int i, String str, long j, String str2) {
        C48800NtY c48800NtY = this.LIZJ;
        c48800NtY.LIZ.clear();
        long jCurrentTimeMillis = System.currentTimeMillis();
        c48800NtY.LIZIZ = jCurrentTimeMillis;
        c48800NtY.LIZ.put("TimeStamp", String.valueOf(jCurrentTimeMillis));
        this.LIZLLL.LJ();
        0AVh r1 = this.LIZLLL;
        r1.LIZLLL = str2;
        r1.LIZIZ(str, "enter_from");
        this.LIZLLL.LIZIZ(j == 0 ? "1" : "0", "is_first_page");
        this.LIZLLL.LIZJ(Integer.valueOf(i), "req_count");
        this.LIZLLL.LIZJ(Long.valueOf(j), "req_offset");
    }

    public final void LJJJJL(List<? extends 07QX> list) {
        C51820NyQ c51820NyQ;
        Comment comment;
        String cid;
        Object objLJJLI;
        int size = (this.LJJIZ.size() + ((ArrayList) list).size()) - 100;
        if (size > 0) {
            int i = 0;
            do {
                if (this.LJJIZ.size() > 0 && (objLJJLI = 03SI.LJJLI(this.LJJIZ)) != null) {
                    this.LJJIZ.remove(objLJJLI);
                }
                i++;
            } while (i < size);
        }
        LinkedHashSet<String> linkedHashSet = this.LJJIZ;
        ArrayList arrayList = new ArrayList();
        for (07QX r1 : list) {
            if ((r1 instanceof C51820NyQ) && (c51820NyQ = (C51820NyQ) r1) != null && (comment = c51820NyQ.LLJJJ) != null && (cid = comment.getCid()) != null) {
                arrayList.add(cid);
            }
        }
        linkedHashSet.addAll(arrayList);
    }

    public final void LJJJJLI(String str, boolean z) {
        CommentListModel listModel;
        long jLIZIZ;
        Aweme aweme;
        0Jmv r1 = this.LIZ;
        CommentContextSource commentContextSource = this.LJJJI;
        if (r1 != (commentContextSource != null ? commentContextSource.getCurrSortType() : null)) {
            return;
        }
        CommentContextSource commentContextSource2 = this.LJJJI;
        String aid = (commentContextSource2 == null || (aweme = CommentContextSourceKt.aweme(commentContextSource2)) == null) ? null : aweme.getAid();
        if (str == null || str.length() == 0 || !Intrinsics.LJI(str, aid)) {
            return;
        }
        C54600O6y c54600O6y = this.LJIJ;
        if (z) {
            if (!Intrinsics.LJI(c54600O6y != null ? c54600O6y.LIZ : null, str)) {
                return;
            }
        }
        CommentContextSource commentContextSource3 = this.LJJJI;
        if (commentContextSource3 == null || (listModel = commentContextSource3.getListModel()) == null) {
            return;
        }
        boolean z2 = !LJIJI() && C51710NyF.LIZ() && this.LJIIJJI;
        listModel.setFoldOnlyEmpty(z2);
        if (c54600O6y == null || !z) {
            CommentContextSource commentContextSource4 = this.LJJJI;
            jLIZIZ = C50800Nwm.LIZIZ(commentContextSource4 != null ? CommentContextSourceKt.aweme(commentContextSource4) : null);
        } else {
            jLIZIZ = c54600O6y.LIZIZ;
        }
        C50800Nwm.LJIIJJI(jLIZIZ, str, z2);
        03cw r4 = this.LJJ;
        if (r4 != null) {
            WeakReference<Fragment> weakReference = this.LIZIZ.LLJJJJJIL;
            IKeyboardVMAbility iKeyboardVMAbilityLJIIIIZZ = C47460NrO.LJIIIIZZ(weakReference != null ? weakReference.get() : null, r4);
            if (iKeyboardVMAbilityLJIIIIZZ != null) {
                iKeyboardVMAbilityLJIIIIZZ.BU1(jLIZIZ, str, z);
            }
        }
        03cw r42 = this.LJJ;
        if (r42 != null) {
            WeakReference<Fragment> weakReference2 = this.LIZIZ.LLJJJJJIL;
            ICommentFakeInputAbility iCommentFakeInputAbilityLIZJ = C47460NrO.LIZJ(weakReference2 != null ? weakReference2.get() : null, r42);
            if (iCommentFakeInputAbilityLIZJ != null) {
                iCommentFakeInputAbilityLIZJ.Kl0(jLIZIZ, str);
            }
        }
    }

    public final void LJJJJLL(boolean z) {
        ArrayList arrayList;
        String strEventType;
        String strEventType2;
        09MF<07QX> r0;
        09MF<07QX> r02 = LJIIIZ();
        ArrayList arrayList2 = null;
        if (r02 != null) {
            List listLJII = r02.LJII();
            arrayList = new ArrayList();
            Iterator it2 = ((ArrayList) listLJII).iterator();
            while (it2.hasNext()) {
                07QX r1 = (07QX) it2.next();
                03S5.LJJI(arrayList, r1 instanceof C48610NtF ? Collections.singletonList(((AbstractC48600NtE) r1).LIZ()) : r1 instanceof C49920NvM ? ((C49920NvM) r1).LLJJIJIL.LIZJ : 03FD.INSTANCE);
            }
        } else {
            arrayList = null;
        }
        if (((Number) 0Cfe.LIZ.getValue()).intValue() > 0 && (r0 = this.LIZIZ.LLJL) != null) {
            List listLJII2 = r0.LJII();
            arrayList2 = new ArrayList();
            Iterator it3 = ((ArrayList) listLJII2).iterator();
            while (it3.hasNext()) {
                07QX r12 = (07QX) it3.next();
                03S5.LJJI(arrayList2, r12 instanceof C48610NtF ? Collections.singletonList(((AbstractC48600NtE) r12).LIZ()) : r12 instanceof C49920NvM ? ((C49920NvM) r12).LLJJIJIL.LIZJ : 03FD.INSTANCE);
            }
        }
        if (arrayList != null) {
            if (!06SS.LIZIZ()) {
                InterfaceC55640OAy interfaceC55640OAy = (InterfaceC55640OAy) this.LJJIJIIJI.getValue();
                CommentContextSource commentContextSource = this.LJJJI;
                String str = "";
                if (commentContextSource == null || (strEventType = CommentContextSourceKt.eventType(commentContextSource)) == null) {
                    strEventType = "";
                }
                interfaceC55640OAy.LJ(strEventType, arrayList, false);
                if (arrayList2 != null) {
                    InterfaceC55640OAy interfaceC55640OAy2 = (InterfaceC55640OAy) this.LJJIJIIJI.getValue();
                    CommentContextSource commentContextSource2 = this.LJJJI;
                    if (commentContextSource2 != null && (strEventType2 = CommentContextSourceKt.eventType(commentContextSource2)) != null) {
                        str = strEventType2;
                    }
                    interfaceC55640OAy2.LJ(str, arrayList2, false);
                }
            }
            if (z) {
                CommentListAssemVM commentListAssemVM = this.LIZIZ;
                084X r13 = new 084X(Unit.LIZ);
                commentListAssemVM.getClass();
                commentListAssemVM.setState(new C1a89(r13));
            }
        }
    }

    public final void LJJJJZ(CommentSurpriseStruct commentSurpriseStruct, int i, String str) {
        ICommentPageContainer iCommentPageContainerLIZ;
        List listLJJLIIIJLJLI;
        SurpriseResource surpriseResource;
        List<ButtonResource> list;
        CommentCommonModel commonModel;
        Aweme aweme;
        CommentContextSource commentContextSource = this.LJJJI;
        String aid = (commentContextSource == null || (commonModel = commentContextSource.getCommonModel()) == null || (aweme = commonModel.aweme) == null) ? null : aweme.getAid();
        if (commentSurpriseStruct.commentSurprise != null) {
            if (i == 0JTg.AUTHOR_SIDE_FIRST_COMMENT.getValue()) {
                if (03Tx.LIZ(str)) {
                    try {
                        listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, str, false, new char[]{','});
                    } catch (Exception unused) {
                        listLJJLIIIJLJLI = null;
                    }
                    CommentSurprise commentSurprise = commentSurpriseStruct.commentSurprise;
                    if (commentSurprise == null || (surpriseResource = commentSurprise.surpriseResource) == null || (list = surpriseResource.buttons) == null) {
                        return;
                    }
                    boolean z = false;
                    for (ButtonResource buttonResource : list) {
                        if (03Tx.LIZ(buttonResource.replyCid) && listLJJLIIIJLJLI != null && 03SI.LJJJJJL(buttonResource.replyCid, listLJJLIIIJLJLI)) {
                            z = true;
                        }
                    }
                    if (!z) {
                        return;
                    }
                }
                if (aid == null || new ArrayList(03SI.LJJJLL(0JTj.LIZ())).contains(aid)) {
                    return;
                }
                ArrayList arrayList = new ArrayList(03SI.LJJJLL(0JTj.LIZ()));
                if (!arrayList.contains(aid)) {
                    arrayList.add(aid);
                }
                if (arrayList.size() > 100) {
                    03SI.LLIFFJFJJ(100, arrayList);
                }
                String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
                Keva keva = (Keva) 0JTj.LIZ.getValue();
                String curUserId = 03j7.LJFF().getCurUserId();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("author_side_first_comment_aid");
                sbLIZ.append(curUserId);
                keva.storeString(02y4.LIZIZ(sbLIZ), strLJJLIIIJLJLI);
            }
            C1aDV.LIZJ(commentSurpriseStruct.commentSurprise);
            03cw r1 = this.LJJ;
            if (r1 == null || (iCommentPageContainerLIZ = 04nN.LIZ(r1, ICommentPageContainer.class, (String) null)) == null || !iCommentPageContainerLIZ.Je2()) {
                C1aDV.LIZIZ(commentSurpriseStruct, Boolean.FALSE, "comment_close");
                return;
            }
            CommentListAssemVM commentListAssemVM = this.LIZIZ;
            084X r12 = new 084X(commentSurpriseStruct);
            commentListAssemVM.getClass();
            commentListAssemVM.setState(new C1a87(r12));
        }
    }

    public final void LJJJJZI(Function1<? super 1N0C, 1N0C> function1) {
        09MF<07QX> r5 = LJIIIZ();
        if (r5 == null) {
            return;
        }
        List listLJII = r5.LJII();
        Iterator it2 = ((ArrayList) listLJII).iterator();
        int i = 0;
        while (true) {
            if (!it2.hasNext()) {
                i = -1;
                break;
            } else if (it2.next() instanceof 1N0C) {
                break;
            } else {
                i++;
            }
        }
        Object objLJJLIIIJ = 03SI.LJJLIIIJ(i, listLJII);
        if (!(objLJJLIIIJ instanceof 1N0C) || objLJJLIIIJ == null) {
            return;
        }
        ArrayList arrayList = new ArrayList(listLJII);
        ListProtector.set(arrayList, i, function1.invoke(objLJJLIIIJ));
        LJJJ(r5, arrayList);
    }
}

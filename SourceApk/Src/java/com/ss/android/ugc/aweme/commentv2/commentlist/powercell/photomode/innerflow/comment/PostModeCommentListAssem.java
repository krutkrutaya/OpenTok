package com.ss.android.ugc.aweme.commentv2.commentlist.powercell.photomode.innerflow.comment;

import X.00IB;
import X.00fM;
import X.01aM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.0305;
import X.032S;
import X.039X;
import X.039j;
import X.03Ch;
import X.03FD;
import X.03Tx;
import X.03cw;
import X.04Ct;
import X.04TG;
import X.04nN;
import X.04rQ;
import X.04tK;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Hm;
import X.07QX;
import X.07UM;
import X.07e7;
import X.082f;
import X.084I;
import X.088S;
import X.08C8;
import X.08Op;
import X.08YI;
import X.09FF;
import X.09MF;
import X.09MM;
import X.09Mn;
import X.0JIs;
import X.0Jmv;
import X.0Jru;
import X.0NWd;
import X.0NWe;
import X.0NtE;
import X.0NtF;
import X.0NvO;
import X.0NvW;
import X.0Nvc;
import X.0Nve;
import X.0NyQ;
import X.0NzD;
import X.0OB1;
import X.0OB6;
import X.0S0S;
import X.0Y4N;
import X.0pTB;
import X.C05o5;
import X.C06L2;
import X.C156806a6;
import X.C195606gM;
import X.C216541Mrj;
import X.InterfaceC219741Mwt;
import android.content.Context;
import android.view.View;
import android.widget.RelativeLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.powerlist.ListState;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.services.CommentService;
import com.ss.android.ugc.aweme.commentv2.CommentSyncSharedVM;
import com.ss.android.ugc.aweme.commentv2.commentlist.ui.ICommentListAssemAbility;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentDeleteVM;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentPublishViewModel;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.ICommentDeleteAbility;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.ICommentListVMAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.model.PostModeCellScope;
import com.ss.android.ugc.aweme.profile.model.User;
import h86.b;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AFwS270S0000000_37_I1;
import kotlin.jvm.internal.AwS14S0600000_18_I1;
import kotlin.jvm.internal.AwS409S0200000_37_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class PostModeCommentListAssem extends ReusedUIContentAssem<PostModeCommentListAssem> implements 04rQ<InterfaceC219741Mwt>, ICommentListAssemAbility {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final 03Ch LL;
    public final 03Ch LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;

    static {
        02zt r3 = new 02zt(PostModeCommentListAssem.class, "commentListVM", "getCommentListVM()Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/photomode/innerflow/comment/PhotoModeCommentListAssemVm;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(PostModeCommentListAssem.class, "commentDeleteVM", "getCommentDeleteVM()Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentDeleteVM;", 0);
        r4.getClass();
        02zt r33 = new 02zt(PostModeCommentListAssem.class, "contextSource", "getContextSource()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;", 0);
        r4.getClass();
        LLJJJIL = new 02zm[]{r3, r32, r33};
    }

    public PostModeCommentListAssem() {
        088S r7 = 088S.LIZ;
        039j r0 = 02zz.LIZ(PhotoModeCommentListAssemVm.class);
        057V r4 = 057Y.LIZ;
        this.LL = 082f.LIZ(this, 057X.LJIIL(this, r0), r7, r4, new 057b(r0), (Function0) null, new 0575());
        058C r8 = 058C.LIZ;
        039j r02 = 02zz.LIZ(CommentDeleteVM.class);
        this.LLJJIJI = 082f.LIZ(this, 057X.LJIIL(this, r02), r8, r4, new 057b(r02), (Function0) null, new 0575());
        this.LLJJIJIIJIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(115));
        02zz.LIZ(CommentSyncSharedVM.class);
        new AwS508S0100000_18_I1(this, 114);
        057X.LJIIIZ(this);
        07UM.LIZ(this);
        this.LLJJIJIL = 02zF.LIZJ(new AwS14S0600000_18_I1(this, 02zz.LIZ(CommentPublishViewModel.class), r4, (Function0) null, (Function1) null, (Function0) null, 51));
        this.LLJJJ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 288));
    }

    public final void A22(View view, int i, 0JIs r10) {
        if (view == null) {
            return;
        }
        if (r10 == null) {
            int[] iArr = new int[2];
            Us().getLocationOnScreen(iArr);
            int[] iArr2 = new int[2];
            view.getLocationOnScreen(iArr2);
            r10 = Math.abs(iArr2[1] - iArr[1]) < 0Jru.LIZ(view, Double.valueOf(52.0d)) ? 0JIs.BOTTOM : 0JIs.TOP;
        }
        Context context = getContext();
        if (context != null) {
            int i2 = C05o5.LIZIZ(context) ? 2131101123 : 2131101690;
            0S0S r3 = new 0S0S(context);
            ((0NWd) r3).LLJJIJI.LJII = 3000L;
            r3.LJIIJ(i);
            0NWe r0 = ((0NWd) r3).LLJJIJI;
            r0.LIZLLL = r10;
            r0.LIZIZ = view;
            r3.LJIIIZ((View.OnClickListener) null, false);
            ((0NWd) r3).LLJJIJI.LJIJJ = true;
            r3.LIZJ(new AwS558S0100000_37_I1(this, 109));
            r3.LJFF(new AwS527S0100000_37_I1(this, 289));
            Integer numLIZJ = 04Ct.LIZJ(i2, context);
            r3.LJI(numLIZJ != null ? numLIZJ.intValue() : 0);
            r3.LIZIZ().show();
        }
    }

    public final void EP(boolean z) {
    }

    public final void Ez2() {
    }

    public final 0NvW H41() {
        return null;
    }

    public final void HD() {
    }

    public final void KH2(0NvO r1) {
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final boolean M13(Comment comment, boolean z) {
        return false;
    }

    public final void Ml() {
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0pTB */
    public final boolean Pt2(int i) throws 0pTB {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("An operation is not implemented: ");
        sbLIZ.append("Not yet implemented");
        throw new 0pTB(02y4.LIZIZ(sbLIZ));
    }

    public final void QW0(0Jmv r1) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void Rh2() {
    }

    public final Map<0Jmv, 09MF<07QX>> Sk2() {
        return null;
    }

    public final void Sl2() {
    }

    public final PhotoModeCommentListAssemVm Ts() {
        return (PhotoModeCommentListAssemVm) this.LL.getValue(this, LLJJJIL[0]);
    }

    public final void U83() {
    }

    public final 032S Us() {
        return (032S) this.LLJJJ.getValue();
    }

    public final void V9() {
    }

    public final void W11(int i) {
    }

    public final void Xd1(long j) {
    }

    public final void Xs(String str) {
        09MF<07QX> r0;
        09MF<07QX> r02;
        09MF<07QX> r03 = vW();
        if (r03 != null) {
            List listLJII = r03.LJII();
            Iterator it = ((ArrayList) listLJII).iterator();
            int i = 0;
            while (it.hasNext()) {
                0NyQ r4 = (07QX) it.next();
                if ((!(r4 instanceof 0NyQ) || !Intrinsics.LJI(r4.LLJJJ.getCid(), str)) && (!(r4 instanceof 0NzD) || !Intrinsics.LJI(((0NzD) r4).LLJJJ.getCid(), str))) {
                    i++;
                } else if (i >= 0) {
                    if (i == 0) {
                        if ((ListProtector.get(listLJII, i) instanceof 0NyQ) && (r02 = vW()) != null) {
                            r02.LJFF((Runnable) null);
                        }
                    } else if ((ListProtector.get(listLJII, i) instanceof 0NzD) && (r0 = vW()) != null) {
                        09MF.LJIILIIL(r0, i);
                    }
                }
            }
        }
        08YI r04 = ((ReusedAssem) this).cellProxy;
        List<Comment> listLIZIZ = ((InterfaceC219741Mwt) (r04 != null ? r04.LL : null)).LIZIZ();
        if (listLIZIZ.isEmpty()) {
            return;
        }
        Comment comment = (Comment) ListProtector.get(listLIZIZ, 0);
        if (Intrinsics.LJI(comment.getCid(), str)) {
            listLIZIZ.clear();
            08YI r05 = ((ReusedAssem) this).cellProxy;
            ((InterfaceC219741Mwt) (r05 != null ? r05.LL : null)).LIZ(listLIZIZ);
            return;
        }
        03FD replyComments = comment.getReplyComments();
        if (replyComments == null) {
            replyComments = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList((Collection) replyComments);
        if (arrayList.isEmpty()) {
            return;
        }
        Iterator it2 = arrayList.iterator();
        int i2 = 0;
        while (it2.hasNext()) {
            if (Intrinsics.LJI(((Comment) it2.next()).getCid(), str)) {
                if (i2 >= 0) {
                    ListProtector.remove(arrayList, 0);
                    comment.setReplyComments(arrayList);
                    comment.setReplyCommentTotal(comment.getReplyCommentTotal() > 0 ? comment.getReplyCommentTotal() - 1 : 0L);
                    return;
                }
                return;
            }
            i2++;
        }
    }

    public final boolean Y90() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Ys() {
        RelativeLayout relativeLayout;
        View viewFindViewById = getContainerView().findViewById(2131379850);
        if (viewFindViewById != null) {
            View containerView = getContainerView();
            if (!(containerView instanceof RelativeLayout) || (relativeLayout = (RelativeLayout) containerView) == null) {
                return;
            }
            00fM.LJJJZ(relativeLayout, viewFindViewById);
        }
    }

    public final void an(int i) {
    }

    public final void bX1(int i) {
    }

    public final void d2(Object obj) {
        InterfaceC219741Mwt interfaceC219741Mwt = (InterfaceC219741Mwt) obj;
        Ts().LLJJIJI = interfaceC219741Mwt.getAweme();
        ArrayList arrayList = new ArrayList();
        List<Comment> listLIZIZ = interfaceC219741Mwt.LIZIZ();
        PhotoModeCommentListAssemVm photoModeCommentListAssemVmTs = Ts();
        photoModeCommentListAssemVmTs.getClass();
        ArrayList arrayList2 = new ArrayList();
        0OB6 r1 = photoModeCommentListAssemVmTs.LLJJIJIIJIL;
        Aweme aweme = photoModeCommentListAssemVmTs.LLJJIJI;
        if (aweme != null) {
            aweme.getAid();
        }
        r1.LJ(listLIZIZ, arrayList2, false);
        arrayList.addAll(arrayList2);
        ((09FF) this.LLJJIJIIJIL.getValue()).LLJJJIL.LJIILL(arrayList, (Runnable) null);
    }

    public final void dG0(boolean z, boolean z2) {
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0pTB */
    public final void deleteItem(String str) throws 0pTB {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("An operation is not implemented: ");
        sbLIZ.append("Not yet implemented");
        throw new 0pTB(02y4.LIZIZ(sbLIZ));
    }

    public final List<Comment> dh1() {
        LinearLayoutManager linearLayoutManager;
        LinearLayoutManager layoutManager = Us().getLayoutManager();
        if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null) {
            return 03FD.INSTANCE;
        }
        int iFindFirstCompletelyVisibleItemPosition = linearLayoutManager.findFirstCompletelyVisibleItemPosition();
        int iFindLastCompletelyVisibleItemPosition = linearLayoutManager.findLastCompletelyVisibleItemPosition();
        if (iFindFirstCompletelyVisibleItemPosition < 0 || iFindLastCompletelyVisibleItemPosition < 0) {
            return 03FD.INSTANCE;
        }
        09MF<07QX> r0 = vW();
        if (r0 == null) {
            return 03FD.INSTANCE;
        }
        List listLJII = r0.LJII();
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) listLJII).iterator();
        int i = 0;
        while (it.hasNext()) {
            Object next = it.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            if (iFindFirstCompletelyVisibleItemPosition <= i && i <= iFindLastCompletelyVisibleItemPosition) {
                arrayList.add(next);
            }
            i = i2;
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            07QX r1 = (07QX) it2.next();
            if ((r1 instanceof 0NtF) && r1 != null) {
                arrayList2.add(r1);
            }
        }
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            arrayList3.add(((0NtE) it3.next()).LIZ());
        }
        return arrayList3;
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void gS0() {
    }

    public final String getAid() {
        08YI r0 = ((ReusedAssem) this).cellProxy;
        Aweme aweme = ((InterfaceC219741Mwt) (r0 != null ? r0.LL : null)).getAweme();
        if (aweme != null) {
            return aweme.getAid();
        }
        return null;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0pTB */
    public final void lF2() throws 0pTB {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("An operation is not implemented: ");
        sbLIZ.append("Not yet implemented");
        throw new 0pTB(02y4.LIZIZ(sbLIZ));
    }

    public final void nJ1(CommentContextSource commentContextSource, View view, boolean z, int i, int i2, Function0<Unit> function0, Function0<Unit> function02, Function0<Unit> function03) {
    }

    public final void nj2() {
    }

    public final boolean oU2(Boolean bool) {
        return false;
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onCommentRepostBatchClearEvent(0Nvc r23) {
        String cid;
        0NyQ r0;
        Aweme aweme;
        String str = r23.LIZ;
        08YI r02 = ((ReusedAssem) this).cellProxy;
        InterfaceC219741Mwt interfaceC219741Mwt = (InterfaceC219741Mwt) (r02 != null ? r02.LL : null);
        if (Intrinsics.LJI(str, (interfaceC219741Mwt == null || (aweme = interfaceC219741Mwt.getAweme()) == null) ? null : aweme.getAid())) {
            PhotoModeCommentListAssemVm photoModeCommentListAssemVmTs = Ts();
            String str2 = r23.LIZ;
            09MF<07QX> r2 = photoModeCommentListAssemVmTs.LL;
            if (r2 != null) {
                Iterator it = ((ArrayList) r2.LJII()).iterator();
                int i = 0;
                while (it.hasNext()) {
                    Object next = it.next();
                    int i2 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    0NyQ r4 = (07QX) next;
                    if (r4 instanceof 0NtF) {
                        0NtF r6 = (0NtF) r4;
                        if (r6.LIZIZ().LJJI != null && (cid = r6.LIZ().getCid()) != null) {
                            0Y4N r5 = 084I.LIZIZ.LJIILLIIL(str2, cid);
                            if (!Intrinsics.LJI(r5, r6.LIZIZ().LJJI)) {
                                if (r6 instanceof 0NyQ) {
                                    0NyQ r42 = r4;
                                    r0 = 0NyQ.LJ(r42, 0OB1.LIZ(r42.LLJJJIL, false, false, 0, 0.0f, (String) null, false, false, false, (Integer) null, r5, 50331647));
                                } else if (r6 instanceof 0NzD) {
                                    0NzD r43 = (0NzD) r4;
                                    r0 = 0NzD.LJ(r43, 0OB1.LIZ(r43.LLJJJIL, false, false, 0, 0.0f, (String) null, false, false, false, (Integer) null, r5, 50331647));
                                }
                                if (r0 != null) {
                                    r2.LJIILJJIL(i, r0);
                                }
                            }
                        }
                    }
                    i = i2;
                }
            }
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onCommentRepostNoteEvent(0Nve r4) {
        Aweme aweme;
        String str = r4.LIZ;
        08YI r0 = ((ReusedAssem) this).cellProxy;
        String aid = null;
        InterfaceC219741Mwt interfaceC219741Mwt = (InterfaceC219741Mwt) (r0 != null ? r0.LL : null);
        if (interfaceC219741Mwt != null && (aweme = interfaceC219741Mwt.getAweme()) != null) {
            aid = aweme.getAid();
        }
        if (Intrinsics.LJI(str, aid)) {
            Ts().en1(r4.LIZIZ, 084I.LIZIZ.LJIILLIIL(r4.LIZ, r4.LIZIZ));
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0pTB */
    public final void onDismiss() throws 0pTB {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("An operation is not implemented: ");
        sbLIZ.append("Not yet implemented");
        throw new 0pTB(02y4.LIZIZ(sbLIZ));
    }

    @04TG
    public final void onEvent(08C8 r5) {
        Object[] objArr;
        String str;
        if (r5 == null || vW() == null || r5.LIZ != 4) {
            return;
        }
        Object obj = r5.LIZIZ;
        if ((obj instanceof Object[]) && (objArr = (Object[]) obj) != null && objArr.length == 2) {
            Object obj2 = objArr[0];
            if (!(obj2 instanceof String) || obj2 == null) {
                return;
            }
            08YI r0 = ((ReusedAssem) this).cellProxy;
            Aweme aweme = ((InterfaceC219741Mwt) (r0 != null ? r0.LL : null)).getAweme();
            if (Intrinsics.LJI(obj2, aweme != null ? aweme.getAid() : null)) {
                Object obj3 = objArr[1];
                if (!(obj3 instanceof String) || (str = (String) obj3) == null) {
                    return;
                }
                Xs(str);
            }
        }
    }

    @04TG
    public final void onEvent(C216541Mrj c216541Mrj) {
        if (c216541Mrj == null) {
            return;
        }
        String str = c216541Mrj.LIZIZ;
        List<String> list = c216541Mrj.LIZ;
        08YI r0 = ((ReusedAssem) this).cellProxy;
        Aweme aweme = ((InterfaceC219741Mwt) (r0 != null ? r0.LL : null)).getAweme();
        if (Intrinsics.LJI(str, aweme != null ? aweme.getAid() : null)) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                Xs((String) it.next());
            }
        }
    }

    public final void onHostDestroy() {
        super.onHostDestroy();
        EventBus.LIZLLL().LJJI(this);
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        03cw r4 = 04nN.LJIIL(this).getTree().LJIIIIZZ().getTree().LJIIIIZZ();
        03Ch r1 = this.LLJJIJI;
        02zm<Object>[] r3 = LLJJJIL;
        04nN.LJI(this, PostModeCellScope.class, (CommentDeleteVM) r1.getValue(this, r3[1]), ICommentDeleteAbility.class, (LifecycleOwner) null, (String) null);
        04nN.LJII(r4, this, ICommentListAssemAbility.class, (String) null, (LifecycleOwner) null);
        04nN.LJI(this, PostModeCellScope.class, Ts(), ICommentListVMAbility.class, (LifecycleOwner) null, (String) null);
        ((CommentDeleteVM) this.LLJJIJI.getValue(this, r3[1])).LLJJIJI = new WeakReference(04tK.LJI(this));
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onUserBlockedEvent(C156806a6 c156806a6) {
        09MF<07QX> r0;
        0NtE r1;
        Comment commentLIZ;
        User user = c156806a6.LIZ;
        if (user == null || (r0 = vW()) == null) {
            return;
        }
        List listLJII = r0.LJII();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJII) {
            0NtE r12 = (07QX) obj;
            if (r12 instanceof 0NtF) {
                User user2 = r12.LIZ().getUser();
                if (Intrinsics.LJI(user2 != null ? user2.getUid() : null, user.getUid())) {
                    arrayList.add(obj);
                }
            }
        }
        if (arrayList == null || arrayList.isEmpty()) {
            return;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            0NtE r13 = (07QX) it.next();
            String cid = (!(r13 instanceof 0NtF) || (r1 = r13) == null || (commentLIZ = r1.LIZ()) == null) ? null : commentLIZ.getCid();
            if (03Tx.LIZ(cid)) {
                Xs(cid);
            }
        }
    }

    @04TG
    public final void onVideoEvent(C195606gM c195606gM) {
        CommentService.LIZ.getClass();
        CommentService commentServiceLIZ = 05Hm.LIZ();
        08YI r0 = ((ReusedAssem) this).cellProxy;
        if (commentServiceLIZ.LJJZ(((InterfaceC219741Mwt) (r0 != null ? r0.LL : null)).getAweme())) {
            return;
        }
        08YI r02 = ((ReusedAssem) this).cellProxy;
        if (08Op.LIZIZ(((InterfaceC219741Mwt) (r02 != null ? r02.LL : null)).getAweme())) {
            return;
        }
        07e7.LJ(new AwS409S0200000_37_I1(c195606gM, this, 40));
    }

    public final void onViewCreated(View view) {
        01aM r1;
        032S r2 = Us();
        09MM r12 = new 09MM();
        r12.LIZ = 0;
        r12.LIZJ = false;
        r2.setListConfig(r12);
        ((ListState) ((09FF) this.LLJJIJIIJIL.getValue()).LLJJJIL).LIZLLL = 09Mn.BUFFER;
        Ts().LL = ((09FF) this.LLJJIJIIJIL.getValue()).LLJJJIL;
        Us().LIZLLL((09FF) this.LLJJIJIIJIL.getValue());
        final Context context = r2.getContext();
        r2.setLayoutManager(new LinearLayoutManager(context) { // from class: com.ss.android.ugc.aweme.commentv2.commentlist.powercell.photomode.innerflow.comment.PostModeCommentListAssem$onViewCreated$1$linearLayoutManager$1
            public final boolean canScrollHorizontally() {
                return false;
            }

            public final boolean canScrollVertically() {
                return false;
            }
        });
        01aM itemAnimator = r2.getItemAnimator();
        if ((itemAnimator instanceof 01aM) && (r1 = itemAnimator) != null) {
            r1.LLJJJJ = true;
        }
        00IB itemAnimator2 = r2.getItemAnimator();
        if (itemAnimator2 != null) {
            itemAnimator2.LJJIFFI(300L);
            itemAnimator2.LJJII(300L);
            itemAnimator2.LJJIII(300L);
            itemAnimator2.LJJIIJ(300L);
        }
        b.LIZJ(Us(), 04nN.LJIIL(this));
        AssemViewModel assemViewModel = (AssemViewModel) this.LLJJIJIL.getValue();
        subscribe(assemViewModel, C06L2.LIZ(assemViewModel.usedInReusedScene), (Function1) null, AFwS270S0000000_37_I1.get$arr$(11));
        EventBus.LIZLLL().LJIJJ(this);
    }

    public final void pl0() {
    }

    public final void rC0(Comment comment, boolean z) {
    }

    public final void scrollToPositionWithOffset(int i, int i2) {
    }

    public final void unBind() {
    }

    public final 09MF<07QX> vW() {
        return ((09FF) this.LLJJIJIIJIL.getValue()).LLJJJIL;
    }

    public final void va3(boolean z) {
    }

    public final void vn0(int i) {
    }

    public final void yC1() {
    }

    public final View z3() {
        return Us();
    }
}

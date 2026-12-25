package com.ss.android.ugc.aweme.inbox.bulletin.comment.vm;

import X.02zz;
import X.0303;
import X.0305;
import X.03SI;
import X.05qG;
import X.06Kn;
import X.07Cq;
import X.07QX;
import X.09MM;
import X.09uT;
import X.0JGA;
import X.0Jt1;
import X.1Eph;
import X.1H4A;
import X.1H9O;
import X.1H9X;
import X.1M4f;
import X.C336651SrP;
import X.C336691SrT;
import X.C336771Srb;
import X.C336791Srd;
import X.C336821Srg;
import X.C336871Srl;
import X.EnumC336681SrS;
import X.EnumC336781Src;
import X.InterfaceC336701SrU;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.inbox.bulletin.comment.vm.BulletinCommentListViewModel;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS381S0200000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class BulletinCommentListViewModel extends AssemViewModel<1M4f> implements InterfaceC336701SrU {
    public static long LLJZIJLIL;
    public static List<? extends 07QX> LLL;
    public static 0Jt1<C336821Srg> LLLF;
    public final C336771Srb LL;
    public long LLJJIJI;
    public long LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public UrlModel LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public String LLJJJJLIIL;
    public String LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public String LLJLIL;
    public String LLJLILLLLZIIL;
    public String LLJLL;
    public Comment LLJLLIL;
    public boolean LLJLLL;
    public final 07Cq LLJZ;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1Srb] */
    public BulletinCommentListViewModel() {
        final 09MM r1 = new 09MM();
        this.LL = new 0JGA<C336821Srg>(r1) { // from class: X.1Srb
            public final void onLoadMore(03z4 r7, Object obj) {
                C336821Srg c336821Srg = (C336821Srg) obj;
                if (c336821Srg.LIZIZ) {
                    BulletinCommentListViewModel bulletinCommentListViewModel = this.LIZIZ;
                    bulletinCommentListViewModel.getClass();
                    040A.LIZLLL(ViewModelKt.getViewModelScope(bulletinCommentListViewModel), 03M1.LIZJ, (040F) null, new C336761Sra(bulletinCommentListViewModel, c336821Srg, r7, null), 2);
                } else {
                    BulletinCommentListViewModel bulletinCommentListViewModel2 = this.LIZIZ;
                    bulletinCommentListViewModel2.getClass();
                    040A.LIZLLL(ViewModelKt.getViewModelScope(bulletinCommentListViewModel2), 03M1.LIZJ, (040F) null, new C336751SrZ(bulletinCommentListViewModel2, c336821Srg, r7, null), 2);
                }
            }

            public final void onRefresh(03z4<? super 0Jt1<C336821Srg>> r6) {
                BulletinCommentListViewModel bulletinCommentListViewModel = this.LIZIZ;
                bulletinCommentListViewModel.getClass();
                040A.LIZLLL(ViewModelKt.getViewModelScope(bulletinCommentListViewModel), 03M1.LIZJ, (040F) null, new C336741SrY(bulletinCommentListViewModel, r6, null), 2);
            }
        };
        this.LLJJJJLIIL = "others";
        this.LLJJL = "";
        this.LLJJLIIIJLLLLLLLZ = "";
        this.LLJZ = new 07Cq(this, 02zz.LIZ(1H9O.class));
    }

    public static void Pa3(List list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (obj instanceof C336871Srl) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        int i = 1;
        while (it.hasNext()) {
            ((C336871Srl) it.next()).LLJJLIIIJLLLLLLLZ = i;
            i++;
        }
    }

    @Override // X.InterfaceC336701SrU
    public final void FS(C336871Srl c336871Srl) {
        setState(new AwS561S0100000_40_I1(c336871Srl, 168));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v1, types: [X.07QX] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v3, types: [X.1Srl] */
    /* JADX WARN: Type inference failed for: r4v4, types: [X.1Srl] */
    public final List<07QX> Ka3(List<? extends 07QX> list) {
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ?? LIZ = (07QX) it.next();
            if (LIZ instanceof C336871Srl) {
                LIZ = (C336871Srl) LIZ;
                Comment commentLIZ = 1H9X.LIZ.LIZ(LIZ.LL, String.valueOf(this.LLJJIJI), String.valueOf(this.LLJJIJIIJIL));
                if (commentLIZ != LIZ.LL) {
                    LIZ = C336871Srl.LIZ(LIZ, commentLIZ);
                }
            }
            arrayList.add(LIZ);
        }
        return arrayList;
    }

    public final List<07QX> La3(List<? extends Comment> list) {
        Comment comment;
        05qG r4 = 0303.LIZIZ();
        if (list != null) {
            HashSet hashSet = new HashSet();
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (hashSet.add(((Comment) obj).getCid())) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Comment comment2 = (Comment) it.next();
                r4.add(Oa3(comment2, true));
                List replyComments = comment2.getReplyComments();
                if (replyComments == null || (comment = (Comment) 03SI.LJJLIIIIJ(replyComments)) == null) {
                    comment = null;
                } else {
                    r4.add(Oa3(comment, true));
                }
                if (comment2.getReplyCommentTotal() > 0) {
                    int i = comment != null ? 1 : 0;
                    C336691SrT c336691SrT = EnumC336681SrS.Companion;
                    int replyCommentTotal = (int) comment2.getReplyCommentTotal();
                    c336691SrT.getClass();
                    boolean z = replyCommentTotal > i;
                    String cid = comment2.getCid();
                    if (cid == null) {
                        cid = "";
                    }
                    r4.add(new C336651SrP(cid, i, i, (int) comment2.getReplyCommentTotal(), C336691SrT.LIZ((int) comment2.getReplyCommentTotal(), i, i, z), 0, z));
                }
                arrayList2.add(Unit.LIZ);
            }
        }
        Pa3(r4);
        return 0303.LIZ(r4);
    }

    public final void Ma3(boolean z, boolean z2, Integer num, boolean z3) {
        if (!z) {
            if (z2 || !z3) {
                Na3(EnumC336781Src.DEFAULT, null);
                return;
            } else {
                Na3(EnumC336781Src.FOLD, num);
                return;
            }
        }
        if (this.LLJJIJIL) {
            Na3(EnumC336781Src.COMMENT_EMPTY_CREATOR, null);
        } else if (this.LLJJJIL) {
            Na3(EnumC336781Src.COMMENT_EMPTY, null);
        } else {
            Na3(EnumC336781Src.COMMENT_CLOSE, null);
        }
    }

    public final void Na3(EnumC336781Src enumC336781Src, Integer num) {
        switch (C336791Srd.LIZIZ[enumC336781Src.ordinal()]) {
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
                setState(new AwS561S0100000_40_I1(enumC336781Src, 163));
                return;
            case 6:
                setState(new AwS381S0200000_40_I1(enumC336781Src, num, 22));
                return;
            case 7:
                setState(new AwS561S0100000_40_I1(enumC336781Src, 164));
                return;
            case 8:
                if (getState().LLJJIJI.LIZ() != null) {
                    setState(AFwS232S0000000_40_I1.get$arr$(98));
                    return;
                }
                return;
            default:
                throw new 09uT();
        }
    }

    public final C336871Srl Oa3(Comment comment, boolean z) {
        return 1H4A.LJFF(1H9X.LIZ.LIZ(comment, String.valueOf(this.LLJJIJI), String.valueOf(this.LLJJIJIIJIL)), this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, (1Eph) null, z, this.LLJJJJLIIL, 1024);
    }

    public final 06Kn defaultState() {
        return new 1M4f(0);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x01a4, code lost:
    
        r0 = r1.indexOf(r7);
     */
    @Override // X.InterfaceC336701SrU
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void p30(X.07QX r18, X.07QX r19, X.EnumC336801Sre r20) throws X.09uT {
        /*
            Method dump skipped, instructions count: 1006
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.bulletin.comment.vm.BulletinCommentListViewModel.p30(X.07QX, X.07QX, X.1Sre):void");
    }
}

package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.comment.model.BaseCommentResponse;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentItemList;
import com.ss.android.ugc.aweme.lemon.comment.viewmodel.CommentListAssemVM;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.lemon.comment.viewmodel.CommentListAssemVM$fetchCommentList$1$2$1", f = "CommentListAssemVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1N6j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C223321N6j extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ CommentListAssemVM LL;
    public final /* synthetic */ CommentItemList LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 03z4<0Jt1<C223401N6r>> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C223321N6j(CommentListAssemVM commentListAssemVM, CommentItemList commentItemList, String str, 03z4<? super 0Jt1<C223401N6r>> r5, 03z4<? super C223321N6j> r6) {
        super(2, r6);
        this.LL = commentListAssemVM;
        this.LLJJIJI = commentItemList;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C223321N6j(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Integer numValueOf;
        Integer numValueOf2;
        C223281N6f c223281N6f;
        Comment comment;
        String cid;
        List list;
        C223281N6f c223281N6f2;
        Comment comment2;
        String cid2;
        Object objLJJLI;
        List list2;
        02xm.LIZ("CommentListAssemVM@3a88.fetchCommentList$1$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        CommentListAssemVM commentListAssemVM = this.LL;
        CommentItemList commentItemList = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        03z4<0Jt1<C223401N6r>> r4 = this.LLJJIJIL;
        commentListAssemVM.getClass();
        commentListAssemVM.LL = commentItemList.isHasMore;
        commentListAssemVM.LLJJIJI = commentItemList.cursor;
        List list3 = commentItemList.items;
        if (list3 != null && !03SA.LIZIZ(list3) && ((BaseCommentResponse) commentItemList).logPd != null) {
            Iterator it = list3.iterator();
            while (it.hasNext()) {
                ((Comment) it.next()).setLogPb(((BaseCommentResponse) commentItemList).logPd);
            }
        }
        commentListAssemVM.LLJL = false;
        ArrayList arrayList = new ArrayList();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        ArrayList arrayList2 = new ArrayList();
        List list4 = commentItemList.items;
        if (list4 != null) {
            int i = 0;
            for (Object obj2 : list4) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                Comment comment3 = (Comment) obj2;
                if (03SI.LJJJJJL(comment3.getCid(), commentListAssemVM.LLJJIJIIJIL) || 03SI.LJJJJJL(comment3.getCid(), linkedHashSet)) {
                    arrayList2.add(Integer.valueOf(i));
                } else {
                    String cid3 = comment3.getCid();
                    if (cid3 == null) {
                        cid3 = "";
                    }
                    linkedHashSet.add(cid3);
                }
                i = i2;
            }
        }
        Iterator it2 = 03SI.LL(arrayList2).iterator();
        while (it2.hasNext()) {
            int iIntValue = ((Number) it2.next()).intValue();
            List list5 = commentItemList.items;
            if (list5 != null && 0304.LJIIIZ(list5).LJLI(iIntValue) && (list2 = commentItemList.items) != null) {
                ListProtector.remove(list2, iIntValue);
            }
        }
        03FD<Comment> r9 = commentItemList.items;
        if (r9 != null || (r9 = 03FD.INSTANCE) != null) {
            ArrayList arrayList3 = new ArrayList();
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                07QX r1 = (07QX) it3.next();
                if ((r1 instanceof C223281N6f) && (c223281N6f = (C223281N6f) r1) != null && (comment = c223281N6f.LLJJIJIIJIL) != null && (cid = comment.getCid()) != null) {
                    arrayList3.add(cid);
                }
            }
            for (Comment comment4 : r9) {
                String cid4 = comment4.getCid();
                if (cid4 == null || !arrayList3.contains(cid4)) {
                    int i3 = 6;
                    comment4.setCurTextMaxLines(6);
                    comment4.setCommentType(1);
                    arrayList.add(new C223281N6f(comment4, C223301N6h.LIZ(comment4)));
                    List<Comment> replyComments = comment4.getReplyComments();
                    if (replyComments != null) {
                        for (Comment comment5 : replyComments) {
                            comment5.setCommentType(2);
                            comment5.isDefaultExpandComment = true;
                            comment5.setCurTextMaxLines(i3);
                            arrayList.add(new C223261N6d(comment5, C223301N6h.LIZ(comment5)) { // from class: X.1N6e
                                public final Comment LLJJIJIIJIL;
                                public final C223291N6g LLJJIJIL;

                                {
                                    super(comment5, c223291N6g);
                                    this.LLJJIJIIJIL = comment5;
                                    this.LLJJIJIL = c223291N6g;
                                }

                                @Override // X.C223261N6d
                                public final Comment LIZ() {
                                    return this.LLJJIJIIJIL;
                                }

                                @Override // X.C223261N6d
                                public final C223291N6g LIZIZ() {
                                    return this.LLJJIJIL;
                                }

                                public final boolean equals(Object obj3) {
                                    if (this == obj3) {
                                        return true;
                                    }
                                    if (!(obj3 instanceof C223271N6e)) {
                                        return false;
                                    }
                                    C223271N6e c223271N6e = (C223271N6e) obj3;
                                    return Intrinsics.LJI(this.LLJJIJIIJIL, c223271N6e.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c223271N6e.LLJJIJIL);
                                }

                                public final int hashCode() {
                                    return (this.LLJJIJIIJIL.hashCode() * 31) + this.LLJJIJIL.hashCode();
                                }

                                @Override // X.C223261N6d
                                public final String toString() {
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append("CommentSecondaryItem(comment=");
                                    sbLIZ.append(this.LLJJIJIIJIL);
                                    sbLIZ.append(", commentUIState=");
                                    sbLIZ.append(this.LLJJIJIL);
                                    sbLIZ.append(')');
                                    return 02y4.LIZIZ(sbLIZ);
                                }
                            });
                            i3 = 6;
                        }
                    }
                    List replyComments2 = comment4.getReplyComments();
                    if (((replyComments2 == null || (numValueOf2 = Integer.valueOf(replyComments2.size())) == null) ? 0 : numValueOf2.intValue()) < comment4.getReplyCommentTotal()) {
                        List replyComments3 = comment4.getReplyComments();
                        int iIntValue2 = (replyComments3 == null || (numValueOf = Integer.valueOf(replyComments3.size())) == null) ? 0 : numValueOf.intValue();
                        String cid5 = comment4.getCid();
                        if (cid5 == null) {
                            cid5 = "";
                        }
                        C223361N6n c223361N6n = new C223361N6n();
                        c223361N6n.LIZJ = comment4.getReplyCommentTotal();
                        List replyComments4 = comment4.getReplyComments();
                        if (replyComments4 != null) {
                            c223361N6n.LIZ = replyComments4.size();
                        }
                        c223361N6n.LIZLLL = comment4;
                        arrayList.add(new C223371N6o(iIntValue2, cid5, c223361N6n));
                    }
                } else {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("get the same comment ");
                    sbLIZ.append(comment4.getCid());
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    if (03Ki.LIZ) {
                        03Ki.LIZLLL(4, "BaseCommentListHandler", strLIZIZ);
                    }
                }
            }
        }
        String.valueOf(arrayList.size());
        int size = (commentListAssemVM.LLJJIJIIJIL.size() + arrayList.size()) - 100;
        if (size > 0) {
            int i4 = 0;
            do {
                if (commentListAssemVM.LLJJIJIIJIL.size() > 0 && (objLJJLI = 03SI.LJJLI(commentListAssemVM.LLJJIJIIJIL)) != null) {
                    commentListAssemVM.LLJJIJIIJIL.remove(objLJJLI);
                }
                i4++;
            } while (i4 < size);
        }
        LinkedHashSet<String> linkedHashSet2 = commentListAssemVM.LLJJIJIIJIL;
        ArrayList arrayList4 = new ArrayList();
        Iterator it4 = arrayList.iterator();
        while (it4.hasNext()) {
            07QX r12 = (07QX) it4.next();
            if ((r12 instanceof C223281N6f) && (c223281N6f2 = (C223281N6f) r12) != null && (comment2 = c223281N6f2.LLJJIJIIJIL) != null && (cid2 = comment2.getCid()) != null) {
                arrayList4.add(cid2);
            }
        }
        linkedHashSet2.addAll(arrayList4);
        commentListAssemVM.LLJJIJIL.LIZ().setState(new 0ehM(str, commentItemList.total));
        if (!commentItemList.isHasMore || (list = commentItemList.items) == null || list.isEmpty()) {
            0Jt1.LIZ.getClass();
            0U1Z r0 = new 0U1Z(arrayList);
            030D.constructor-impl(r0);
            r4.resumeWith(r0);
        } else {
            0Jt6 r02 = 0Jt3.LJFF(0Jt1.LIZ, (Object) null, new C223401N6r(commentItemList.cursor), arrayList, 1);
            030D.constructor-impl(r02);
            r4.resumeWith(r02);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CommentListAssemVM@3a88.fetchCommentList$1$2$1");
        return unit;
    }
}

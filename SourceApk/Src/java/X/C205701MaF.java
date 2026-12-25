package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.upvote.CarrierType;
import com.ss.android.ugc.aweme.feed.model.upvote.CommentInfoStruct;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteList;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.upvote.detail.panel.UpvotePanelListViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1MaF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C205701MaF implements InterfaceC205781MaN {
    public final /* synthetic */ C205711MaG LIZ;
    public final /* synthetic */ UpvotePanelListViewModel LIZIZ;

    public C205701MaF(C205711MaG c205711MaG, UpvotePanelListViewModel upvotePanelListViewModel) {
        this.LIZ = c205711MaG;
        this.LIZIZ = upvotePanelListViewModel;
    }

    @Override // X.InterfaceC205781MaN
    public final void LIZ(Throwable th) {
        Exception exc;
        046Z<? super 0Jt1<Long>> r0 = this.LIZ.LIZIZ;
        if (r0 == null) {
            r0 = null;
        }
        if (r0.isCancelled()) {
            return;
        }
        046Z<? super 0Jt1<Long>> r02 = this.LIZ.LIZIZ;
        if (r02 == null) {
            r02 = null;
        }
        if (r02.isCompleted() || !(th instanceof Exception) || (exc = (Exception) th) == null) {
            return;
        }
        046Z<? super 0Jt1<Long>> r1 = this.LIZ.LIZIZ;
        if (r1 == null) {
            r1 = null;
        }
        0Jt1.LIZ.getClass();
        r1.LJIIZILJ((Function1) null, new 0U1b(exc));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v44, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v73, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v0, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r8v3, types: [java.util.HashMap, java.util.LinkedHashMap] */
    @Override // X.InterfaceC205781MaN
    public final void LIZIZ(UpvoteList upvoteList) {
        ?? LJII;
        ArrayList arrayList;
        String uid;
        Comment comment;
        User user;
        String uid2;
        046Z<? super 0Jt1<Long>> r0 = this.LIZ.LIZIZ;
        if (r0 == null) {
            r0 = null;
        }
        if (r0.isCancelled()) {
            return;
        }
        046Z<? super 0Jt1<Long>> r02 = this.LIZ.LIZIZ;
        if (r02 == null) {
            r02 = null;
        }
        if (r02.isCompleted()) {
            return;
        }
        ArrayList arrayList2 = new ArrayList();
        int i = 1;
        if (0BaC.LIZ()) {
            List commentUpvotes = upvoteList.getCommentUpvotes();
            ArrayList arrayList3 = new ArrayList();
            for (Object obj : commentUpvotes) {
                if (((UpvoteStruct) obj).carrierType == CarrierType.COMMENT.getValue()) {
                    arrayList3.add(obj);
                }
            }
            LJII = new LinkedHashMap();
            Iterator it = arrayList3.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                User user2 = ((UpvoteStruct) next).user;
                if (user2 == null || (uid2 = user2.getUid()) == null) {
                    uid2 = "";
                }
                Object arrayList4 = LJII.get(uid2);
                if (arrayList4 == null) {
                    arrayList4 = new ArrayList();
                    LJII.put(uid2, arrayList4);
                }
                ((List) arrayList4).add(next);
            }
        } else {
            LJII = 02y9.LJII();
        }
        List<UpvoteStruct> list = upvoteList.upvotes;
        UpvotePanelListViewModel upvotePanelListViewModel = this.LIZIZ;
        C205711MaG c205711MaG = this.LIZ;
        for (UpvoteStruct upvoteStruct : list) {
            User user3 = upvoteStruct.user;
            if (user3 == null || (uid = user3.getUid()) == null) {
                uid = "";
            }
            03FD r9 = (List) LJII.get(uid);
            if (r9 == null) {
                r9 = 03FD.INSTANCE;
            }
            if ((!r9.isEmpty()) && !upvotePanelListViewModel.LLJLL.containsKey(uid)) {
                List listLLI = 03SI.LLI(r9, Math.min(3, r9.size()));
                ArrayList arrayList5 = new ArrayList();
                Iterator it2 = listLLI.iterator();
                while (it2.hasNext()) {
                    String strLIZLLL = C202341MNr.LIZLLL((UpvoteStruct) it2.next());
                    if (strLIZLLL != null) {
                        arrayList5.add(strLIZLLL);
                    }
                }
                Set<String> setLLIL = 03SI.LLIL(arrayList5);
                upvotePanelListViewModel.LLJLL.put(uid, setLLIL);
                upvotePanelListViewModel.LLJLILLLLZIIL.put(uid, Integer.valueOf(setLLIL.size()));
            }
            if (!(!r9.isEmpty()) || (0FfF.LJ(upvoteStruct) && 0BZa.LIZ())) {
                arrayList2.add(new C1MYR(upvoteStruct, upvotePanelListViewModel.LLJJL, c205711MaG.LIZ(upvoteStruct), null));
                if (!r9.isEmpty()) {
                    Map<String, Integer> map = upvotePanelListViewModel.LLJLILLLLZIIL;
                    Set set = (Set) ((LinkedHashMap) upvotePanelListViewModel.LLJLL).get(uid);
                    Integer numValueOf = Integer.valueOf(set != null ? set.size() : 3);
                    ?? r03 = ((LinkedHashMap) map).get(uid);
                    if (r03 != 0) {
                        numValueOf = r03;
                    }
                    int iLJFF = 03K8.LJFF(numValueOf.intValue(), 0, r9.size());
                    for (UpvoteStruct upvoteStruct2 : 03SI.LLI(r9, iLJFF)) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("prepare data: ");
                        CommentInfoStruct commentInfoStruct = upvoteStruct2.commentInfo;
                        sbLIZ.append((commentInfoStruct == null || (comment = commentInfoStruct.comment) == null || (user = comment.getUser()) == null) ? null : user.getNickname());
                        02y4.LIZIZ(sbLIZ);
                        arrayList2.add(new C205111MYi(upvoteStruct2, upvoteStruct, upvotePanelListViewModel.LLJJL));
                    }
                    int size = r9.size();
                    Set set2 = (Set) ((LinkedHashMap) upvotePanelListViewModel.LLJLL).get(uid);
                    int size2 = set2 != null ? set2.size() : Math.min(3, size);
                    if (size > size2) {
                        arrayList2.add(new C206091Mas(upvoteStruct, r9.size(), iLJFF, iLJFF >= r9.size() ? 2 : (iLJFF <= size2 || iLJFF >= r9.size()) ? 0 : 1));
                    }
                }
            } else {
                arrayList2.add(new C1MYR(upvoteStruct, upvotePanelListViewModel.LLJJL, c205711MaG.LIZ(upvoteStruct), (UpvoteStruct) 03SI.LJJL(r9)));
                List listLJJJJLL = 03SI.LJJJJLL(r9, i);
                Map<String, Integer> map2 = upvotePanelListViewModel.LLJLILLLLZIIL;
                Set set3 = (Set) ((LinkedHashMap) upvotePanelListViewModel.LLJLL).get(uid);
                Integer numValueOf2 = Integer.valueOf(set3 != null ? set3.size() : 3);
                ?? r04 = ((LinkedHashMap) map2).get(uid);
                if (r04 != 0) {
                    numValueOf2 = r04;
                }
                int iLJFF2 = 03K8.LJFF(numValueOf2.intValue() - i, 0, listLJJJJLL.size());
                Iterator it3 = 03SI.LLI(listLJJJJLL, iLJFF2).iterator();
                while (it3.hasNext()) {
                    arrayList2.add(new C205111MYi((UpvoteStruct) it3.next(), upvoteStruct, upvotePanelListViewModel.LLJJL));
                }
                int size3 = r9.size();
                Set set4 = (Set) ((LinkedHashMap) upvotePanelListViewModel.LLJLL).get(uid);
                int size4 = set4 != null ? set4.size() : Math.min(3, size3);
                int i2 = iLJFF2 + 1;
                if (size3 > size4) {
                    arrayList2.add(new C206091Mas(upvoteStruct, r9.size(), i2, i2 >= r9.size() ? 2 : (i2 <= Math.max(size4, 1) || i2 >= r9.size()) ? 0 : 1));
                }
            }
            i = 1;
        }
        List<UpvoteStruct> list2 = upvoteList.mafUpvotes;
        if (list2 != null) {
            UpvotePanelListViewModel upvotePanelListViewModel2 = this.LIZIZ;
            C205711MaG c205711MaG2 = this.LIZ;
            arrayList = new ArrayList(0305.LJIJJ(list2, 10));
            for (UpvoteStruct upvoteStruct3 : list2) {
                arrayList.add(new C1MYR(upvoteStruct3, upvotePanelListViewModel2.LLJJL, c205711MaG2.LIZ(upvoteStruct3), null));
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        arrayList2.addAll(arrayList);
        0IPX r1 = 0IPX.LIZIZ;
        VideoItemParams videoItemParams = this.LIZIZ.LLJJL;
        if (r1.LJFF(videoItemParams != null ? videoItemParams.mEventType : null)) {
            arrayList2.add(new g6());
        }
        if (upvoteList.hasMore) {
            046Z<? super 0Jt1<Long>> r4 = this.LIZ.LIZIZ;
            if (r4 == null) {
                r4 = null;
            }
            r4.LJIIZILJ((Function1) null, 0Jt3.LJFF(0Jt1.LIZ, (Object) null, Long.valueOf(upvoteList.cursor), arrayList2, 1));
            return;
        }
        046Z<? super 0Jt1<Long>> r12 = this.LIZ.LIZIZ;
        if (r12 == null) {
            r12 = null;
        }
        0Jt1.LIZ.getClass();
        r12.LJIIZILJ((Function1) null, new 0U1Z(arrayList2));
    }
}

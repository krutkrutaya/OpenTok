package X;

import android.content.Context;
import com.ss.android.ugc.aweme.comment.model.Comment;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1My3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C220461My3 extends 02zD implements Function1<033M, Unit> {
    public final /* synthetic */ Comment LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ float LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ 0NuS LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C220461My3(Comment comment, Context context, int i, float f, boolean z, String str, 0NuS r8) {
        super(1);
        this.LL = comment;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = f;
        this.LLJJJ = z;
        this.LLJJJIL = str;
        this.LLJJJJ = r8;
    }

    public final Object invoke(Object obj) {
        Object next;
        0NyQ r5;
        0NyQ r1;
        Comment comment;
        Comment comment2 = this.LL;
        if (comment2 != null && this.LLJJIJI != null && (this.LLJJIJIIJIL == 2 || (comment2.getCommentPostStatus() != 2 && (C220471My4.LIZ() != 0 || this.LL.getCommentPostProgress() != this.LLJJIJIL || this.LLJJJ)))) {
            ArrayList arrayList = new ArrayList();
            String str = this.LLJJJIL;
            if (str == null) {
                str = "";
            }
            arrayList.add(str);
            this.LL.setCommentPostItemList(arrayList);
            this.LL.setTextImageCommentPostItemList(arrayList);
            this.LL.setCommentPostStatus(this.LLJJIJIIJIL);
            this.LL.setCommentPostProgress(this.LLJJIJIL);
            0OBL.LJII(this.LL);
            09MF r4 = this.LLJJJJ.LJIIIZ();
            if (r4 != null) {
                List listLJII = r4.LJII();
                Comment comment3 = this.LL;
                Iterator it = ((ArrayList) listLJII).iterator();
                while (true) {
                    String cid = null;
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    0NyQ r12 = (07QX) next;
                    if ((r12 instanceof 0NyQ) && (r1 = r12) != null && (comment = r1.LLJJJ) != null) {
                        cid = comment.getCid();
                    }
                    if (Intrinsics.LJI(cid, comment3.getCid())) {
                        break;
                    }
                }
                if ((next instanceof 0NyQ) && (r5 = (0NyQ) next) != null) {
                    0OBL.LJII(this.LL);
                    Comment comment4 = r5.LLJJJ;
                    Comment comment5 = this.LL;
                    comment4.setCommentPostItemList(comment5.getCommentPostItemList());
                    comment4.setTextImageCommentPostItemList(comment5.getTextImageCommentPostItemList());
                    comment4.setCommentPostStatus(comment5.getCommentPostStatus());
                    comment4.setCommentPostProgress(comment5.getCommentPostProgress());
                    if (0Fri.LIZ() || 0NxC.LIZ() > 0) {
                        r4.LJIILJJIL(((ArrayList) r4.LJII()).indexOf(r5), 0NyQ.LJ(r5, 0OB1.LIZ(r5.LLJJJIL, false, false, this.LLJJIJIIJIL, this.LLJJIJIL, (String) null, false, false, false, (Integer) null, (0Y4N) null, 67010559)));
                    }
                    if (this.LLJJIJIIJIL != 1) {
                        0ByI.LJJLL(0, this.LL, "comment_panel");
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}

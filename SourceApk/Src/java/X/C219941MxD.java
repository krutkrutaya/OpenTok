package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MxD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C219941MxD extends 02zD implements Function1<List<? extends String>, Unit> {
    public final /* synthetic */ 0NuS LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C219941MxD(0NuS r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        09MF r0;
        0NtE r1;
        Comment commentLIZ;
        09MF r02;
        Object next;
        09MF r03;
        List list = (List) obj;
        Object obj2 = null;
        if (C06SS.LIZ()) {
            0NuS.LJJIJL(this.LL, (Boolean) null, false, true, 3);
        } else {
            if (C3360077e.LIZ().LJJZZIII()) {
                this.LL.LJJJJLL(false);
            }
            0NuS r4 = this.LL;
            r4.getClass();
            if (!C06SS.LIZIZ() && (r0 = r4.LJIIIZ()) != null) {
                List listLJII = r0.LJII();
                if ((!((ArrayList) listLJII).isEmpty()) && listLJII != null && 08Hk.LIZ().LJFF() && 07WD.LIZJ() && !C3241072p.LIZ()) {
                    Iterator it = listLJII.iterator();
                    int i = 0;
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        i++;
                        0NtE r12 = (07QX) it.next();
                        if ((r12 instanceof 0NtF) && (r1 = r12) != null && (commentLIZ = r1.LIZ()) != null) {
                            boolean z = C3360077e.LIZ().LJJZZIII() && !(list != null ? 03SI.LJJJJJL(Intrinsics.LJI(commentLIZ.getCommentLanguage(), "zh") ? "zh-Hans" : commentLIZ.getCommentLanguage(), list) : false);
                            if (!commentLIZ.isTranslated() && !z) {
                                09MF r04 = r4.LJIIIZ();
                                if (r04 != null) {
                                    Iterator it2 = ((ArrayList) r04.LJII()).iterator();
                                    while (true) {
                                        if (!it2.hasNext()) {
                                            next = null;
                                            break;
                                        }
                                        next = it2.next();
                                        if (next instanceof 0NzI) {
                                            break;
                                        }
                                    }
                                    07QX r13 = (07QX) next;
                                    if (r13 != null && (r03 = r4.LJIIIZ()) != null) {
                                        09MF.LJIIL(r03, r13);
                                    }
                                }
                            } else if (C073D.LIZ().LJIIIIZZ() == -1) {
                                boolean zLJJI = 0NuS.LJJI(commentLIZ, (0NvM) null);
                                09MF r2 = r4.LJIIIZ();
                                if (r2 != null) {
                                    09MF.LIZIZ(r2, i, new 0NzI(commentLIZ, r4.LJJJI, zLJJI));
                                }
                                C073D.LIZ().LIZJ(0);
                                CommentContextSource commentContextSource = r4.LJJJI;
                                0ByI.LJL(commentLIZ, commentContextSource != null ? CommentContextSourceKt.enterFrom(commentContextSource) : null);
                                09MF r05 = r4.LJIIIZ();
                                if (r05 != null) {
                                    Iterator it3 = ((ArrayList) r05.LJII()).iterator();
                                    while (true) {
                                        if (!it3.hasNext()) {
                                            break;
                                        }
                                        Object next2 = it3.next();
                                        if (next2 instanceof 0NzH) {
                                            obj2 = next2;
                                            break;
                                        }
                                    }
                                    07QX r3 = (07QX) obj2;
                                    if (r3 != null && (r02 = r4.LJIIIZ()) != null) {
                                        09MF.LJIIL(r02, r3);
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}

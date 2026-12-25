package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Mx9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C219901Mx9 extends 02zD implements Function1<033M, Unit> {
    public final /* synthetic */ 0NuS LL;
    public final /* synthetic */ Comment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C219901Mx9(0NuS r2, Comment comment) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = comment;
    }

    public final Object invoke(Object obj) {
        09MF r2 = this.LL.LJIIIZ();
        if (r2 != null) {
            Comment comment = this.LLJJIJI;
            Iterator it = ((ArrayList) r2.LJII()).iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                0NyQ r0 = (07QX) next;
                if (r0 instanceof 0NtF) {
                    0NtE r5 = (0NtE) r0;
                    if (Intrinsics.LJI(r5.LIZ().getFakeId(), comment.getFakeId())) {
                        Boolean needShowFirstCommentTagAnimation = r5.LIZ().getNeedShowFirstCommentTagAnimation();
                        Boolean bool = Boolean.TRUE;
                        if (!Intrinsics.LJI(needShowFirstCommentTagAnimation, bool) && !Intrinsics.LJI(r5.LIZ().getHasShownFirstCommentTagAnimation(), bool)) {
                            r5.LIZ().setNeedShowFirstCommentTagAnimation(bool);
                            if (r5 instanceof 0NyQ) {
                                0NyQ r02 = r0;
                                r2.LJIILJJIL(i, 0NyQ.LJ(r02, 0OB1.LIZ(r02.LLJJJIL, false, false, 0, 0.0f, (String) null, false, true, false, (Integer) null, (0Y4N) null, 66060287)));
                            } else if (r5 instanceof 0NzD) {
                                0NzD r03 = (0NzD) r0;
                                r2.LJIILJJIL(i, 0NzD.LJ(r03, 0OB1.LIZ(r03.LLJJJIL, false, false, 0, 0.0f, (String) null, false, true, false, (Integer) null, (0Y4N) null, 66060287)));
                            }
                        }
                    } else {
                        continue;
                    }
                }
                i = i2;
            }
        }
        return Unit.LIZ;
    }
}

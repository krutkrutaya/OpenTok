package X;

import com.ss.android.ugc.aweme.service.proactive.ActiveLoginCommentService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Zy7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C289521Zy7 extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ ActiveLoginCommentService LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C289521Zy7(ActiveLoginCommentService activeLoginCommentService) {
        super(1);
        this.LL = activeLoginCommentService;
    }

    public final Object invoke(Object obj) {
        0JrA r1;
        if (((Number) obj).intValue() == 1 && (r1 = this.LL.LIZ) != null) {
            r1.LIZ(false, true);
        }
        return Unit.LIZ;
    }
}

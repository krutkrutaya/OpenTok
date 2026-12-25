package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0UuN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C28010UuN extends 02zD implements Function1<C28180Uue, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ Context LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C28010UuN(Context context, boolean z) {
        super(1);
        this.LL = z;
        this.LLJJIJI = context;
    }

    public final Object invoke(Object obj) {
        C28180Uue c28180Uue = (C28180Uue) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cancelPreApprove fail: code=");
        sbLIZ.append(C19130Ug3.LIZ(c28180Uue));
        sbLIZ.append(" msg=");
        sbLIZ.append(C19130Ug3.LIZIZ(c28180Uue));
        06Q7.LJIIIZ("MultiGuestInvitePreApproveHelper", 02y4.LIZIZ(sbLIZ));
        if (this.LL) {
            Context context = this.LLJJIJI;
            C28200Uug c28200Uug = c28180Uue.LJIIL;
            0gjA.LIZLLL(context, c28200Uug != null ? c28200Uug.LJ : null, 2131858303);
            C28200Uug c28200Uug2 = c28180Uue.LJIIL;
            C0TdP.LJJJJ(c28200Uug2 != null ? c28200Uug2.LJ : null, 2L, 0BDo.LJIIL());
        }
        return Unit.LIZ;
    }
}

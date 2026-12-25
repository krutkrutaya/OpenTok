package X;

import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1B4H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B4H extends 02zD implements Function1<04Ai, Unit> {
    public final /* synthetic */ 046Z<Boolean> LL;
    public final /* synthetic */ 0RRv LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1B4H(046g r2, 0RRv r3) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        Object obj2 = ((04Af) obj).LLJJJJ;
        if (Intrinsics.LJI(obj2, 0)) {
            if (this.LL.isActive()) {
                0RRv r0 = this.LLJJIJI;
                User user = r0.LLLIIIL;
                if (user != null) {
                    0GT1 r1 = C1B4L.LIZ("search_popup_confirm_click", r0.U(), user);
                    r1.LJIIZILJ("button_type", "click_unfollow");
                    r1.LJIILJJIL();
                }
                046Z<Boolean> r12 = this.LL;
                Boolean bool = Boolean.FALSE;
                030D.constructor-impl(bool);
                r12.resumeWith(bool);
            }
        } else if (Intrinsics.LJI(obj2, 1) && this.LL.isActive()) {
            0RRv r02 = this.LLJJIJI;
            User user2 = r02.LLLIIIL;
            if (user2 != null) {
                0GT1 r13 = C1B4L.LIZ("search_popup_confirm_click", r02.U(), user2);
                r13.LJIIZILJ("button_type", "click_back");
                r13.LJIILJJIL();
            }
            046Z<Boolean> r14 = this.LL;
            Boolean bool2 = Boolean.TRUE;
            030D.constructor-impl(bool2);
            r14.resumeWith(bool2);
        }
        return Unit.LIZ;
    }
}

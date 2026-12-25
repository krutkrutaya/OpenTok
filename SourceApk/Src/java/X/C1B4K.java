package X;

import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1B4K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B4K extends 02zD implements Function1<04Ai, Unit> {
    public final /* synthetic */ 0RRv LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1B4K(0RRv r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        0RRv r0 = this.LL;
        User user = r0.LLLIIIL;
        if (user != null) {
            C1B4L.LIZ("search_popup_confirm_show", r0.U(), user).LJIILJJIL();
        }
        return Unit.LIZ;
    }
}

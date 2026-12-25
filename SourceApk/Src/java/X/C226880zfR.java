package X;

import com.google.gson.n;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0zfR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C226880zfR extends 02zD implements Function1<n, Unit> {
    public final /* synthetic */ Integer LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C226880zfR(Integer num) {
        super(1);
        this.LL = num;
    }

    public final Object invoke(Object obj) {
        n nVar = (n) obj;
        Integer num = this.LL;
        06uV.LIZLLL(nVar, "not_display_request_item_count", Integer.valueOf(num != null ? num.intValue() : 0));
        return Unit.LIZ;
    }
}

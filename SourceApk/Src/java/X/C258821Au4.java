package X;

import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Au4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C258821Au4 implements 0MIp {
    public final Function1<C263131B2l, Unit> LIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C258821Au4(Function1<? super C263131B2l, Unit> function1) {
        this.LIZ = function1;
    }

    public final 039i<? extends ReusedUISlotAssem<? extends 03dv>> LIZ() {
        SearchComponentCenter.LIZ.getClass();
        SearchComponentService searchComponentServiceLIZ = 0GSA.LIZ();
        if (searchComponentServiceLIZ != null) {
            return searchComponentServiceLIZ.LJIIJ();
        }
        return null;
    }

    public final 054R getConfig() {
        Function1<C263131B2l, Unit> function1 = this.LIZ;
        if (function1 == null) {
            return null;
        }
        C263131B2l c263131B2l = new C263131B2l(null);
        function1.invoke(c263131B2l);
        return c263131B2l;
    }
}

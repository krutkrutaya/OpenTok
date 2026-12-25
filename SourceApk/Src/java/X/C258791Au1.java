package X;

import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Au1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C258791Au1 implements 0MIp {
    public final Function1<C255841ApG, Unit> LIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C258791Au1(Function1<? super C255841ApG, Unit> function1) {
        this.LIZ = function1;
    }

    public final 039i<? extends ReusedUISlotAssem<? extends 03dv>> LIZ() {
        SearchComponentCenter.LIZ.getClass();
        SearchComponentService searchComponentServiceLIZ = 0GSA.LIZ();
        if (searchComponentServiceLIZ != null) {
            return searchComponentServiceLIZ.LJIJ();
        }
        return null;
    }

    public final 054R getConfig() {
        C255841ApG c255841ApG = new C255841ApG(null);
        this.LIZ.invoke(c255841ApG);
        return c255841ApG;
    }
}

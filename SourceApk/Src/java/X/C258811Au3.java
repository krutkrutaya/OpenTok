package X;

import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Au3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C258811Au3 implements 0MIp {
    public final Function1<C258751Atx, Unit> LIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C258811Au3(Function1<? super C258751Atx, Unit> function1) {
        this.LIZ = function1;
    }

    public final 039i<? extends ReusedUISlotAssem<? extends 03dv>> LIZ() {
        SearchComponentCenter.LIZ.getClass();
        SearchComponentService searchComponentServiceLIZ = 0GSA.LIZ();
        if (searchComponentServiceLIZ != null) {
            return searchComponentServiceLIZ.LIZJ();
        }
        return null;
    }

    public final 054R getConfig() {
        Function1<C258751Atx, Unit> function1 = this.LIZ;
        if (function1 == null) {
            return null;
        }
        C258751Atx c258751Atx = new C258751Atx(null);
        function1.invoke(c258751Atx);
        return c258751Atx;
    }
}

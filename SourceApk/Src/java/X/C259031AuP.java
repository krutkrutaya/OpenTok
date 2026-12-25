package X;

import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1AuP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C259031AuP implements 0MIp {
    public final Function1<C259311Aur, Unit> LIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C259031AuP(Function1<? super C259311Aur, Unit> function1) {
        this.LIZ = function1;
    }

    public final 039i<? extends ReusedUISlotAssem<? extends 03dv>> LIZ() {
        SearchComponentCenter.LIZ.getClass();
        SearchComponentService searchComponentServiceLIZ = 0GSA.LIZ();
        if (searchComponentServiceLIZ != null) {
            return searchComponentServiceLIZ.LJIIZILJ();
        }
        return null;
    }

    public final 054R getConfig() {
        Function1<C259311Aur, Unit> function1 = this.LIZ;
        if (function1 == null) {
            return null;
        }
        C259311Aur c259311Aur = new C259311Aur(0);
        function1.invoke(c259311Aur);
        return c259311Aur;
    }
}

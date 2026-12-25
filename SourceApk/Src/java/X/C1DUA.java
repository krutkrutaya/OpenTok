package X;

import com.bytedance.touchpoint.api.service.IAdPendantService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DUA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DUA extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C159031DSw LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DUA(C159031DSw c159031DSw) {
        super(0);
        this.LL = c159031DSw;
    }

    public final Object invoke() {
        IAdPendantService iAdPendantService;
        List listLJ = 0D7G.LJ(this.LL);
        C159031DSw c159031DSw = this.LL;
        Iterator it = ((ArrayList) listLJ).iterator();
        while (it.hasNext()) {
            0Dyv r3 = (0Dyv) it.next();
            String str = c159031DSw.LIZ;
            if (str == null) {
                str = "";
            }
            if (Intrinsics.LJI(str, r3.LLJJJJLIIL)) {
                r3.LLJJJJ.LIZLLL();
                r3.LJIILLIIL("paused");
                int i = r3.LLJJJJJIL;
                if (i != 0) {
                    String str2 = r3.LLJJJJLIIL;
                    0D7G.LIZJ.put(str2 != null ? str2 : "", Integer.valueOf(i));
                }
            }
        }
        if (03SI.LJJJJJL(this.LL.LIZ, 0D7G.LIZLLL) && (iAdPendantService = (IAdPendantService) PluggableExtentionKt.pluggableSpi$default(IAdPendantService.class, false, false, false, 14, (Object) null)) != null) {
            iAdPendantService.LIZ(this.LL.LIZ);
        }
        return Unit.LIZ;
    }
}

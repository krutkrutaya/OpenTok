package X;

import android.content.Context;
import com.ss.android.ugc.aweme.ecommerce.IEcomRouteOpenHandler;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* renamed from: X.17Zk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2138417Zk extends AbstractC2138017Zg {
    public final 04GH LIZJ;

    public C2138417Zk(04GH r1) {
        this.LIZJ = r1;
    }

    @Override // X.AbstractC2138017Zg
    public final List<0Ctp> LIZ() {
        return Collections.singletonList(0Ctp.ALL);
    }

    @Override // X.AbstractC2138017Zg
    public final boolean LIZIZ(Context context, String str, Map map) {
        IEcomRouteOpenHandler iEcomRouteOpenHandler = (IEcomRouteOpenHandler) PluggableExtentionKt.pluggableSpi$default(IEcomRouteOpenHandler.class, false, false, false, 14, (Object) null);
        if (iEcomRouteOpenHandler != null) {
            return iEcomRouteOpenHandler.handle(str, map, context, this.LIZJ);
        }
        return false;
    }
}

package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.relation.auth.multiapp.IAuthExService;

/* renamed from: X.0TAi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C200980TAi implements IAuthExService {
    public static final C200980TAi LIZIZ = new C200980TAi();
    public final /* synthetic */ IAuthExService LIZ;

    public C200980TAi() {
        IAuthExService iAuthExService = (IAuthExService) PluggableExtentionKt.pluggableSpi$default(IAuthExService.class, false, false, false, 14, null);
        if (iAuthExService != null) {
            this.LIZ = iAuthExService;
        } else {
            "no implementation IAuthExService".toString();
            throw new IllegalStateException("no implementation IAuthExService");
        }
    }

    public final boolean LIZ() {
        return this.LIZ.LIZ();
    }

    public final boolean LIZIZ(0AJw r2) {
        return this.LIZ.LIZIZ(r2);
    }
}

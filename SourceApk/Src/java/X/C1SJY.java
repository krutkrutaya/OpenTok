package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.port.in.IAccountService;

/* renamed from: X.1SJY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SJY {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ() {
        IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
        if (iAccountService != null) {
            return iAccountService.getCurrentUserID();
        }
        return null;
    }
}

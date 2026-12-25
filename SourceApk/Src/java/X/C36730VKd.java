package X;

import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.0VKd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C36730VKd {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ() {
        String curUserId;
        IAccountUserService iAccountUserService = (IAccountUserService) PluggableExtentionKt.pluggableSpi$default(IAccountUserService.class, false, false, false, 14, (Object) null);
        return (iAccountUserService == null || (curUserId = iAccountUserService.getCurUserId()) == null) ? "" : curUserId;
    }
}

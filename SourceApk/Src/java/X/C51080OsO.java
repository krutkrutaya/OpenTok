package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.spi.IAppBootTaskCustomLogic;

/* renamed from: X.0OsO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C51080OsO {
    public static boolean LIZ() {
        IAppBootTaskCustomLogic iAppBootTaskCustomLogic = (IAppBootTaskCustomLogic) PluggableExtentionKt.pluggableSpi$default(IAppBootTaskCustomLogic.class, false, false, false, 14, (Object) null);
        if (iAppBootTaskCustomLogic != null) {
            iAppBootTaskCustomLogic.LIZ();
        }
        return false;
    }
}

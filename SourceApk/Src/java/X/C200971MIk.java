package X;

import android.content.Context;
import android.os.Bundle;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;

/* renamed from: X.1MIk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C200971MIk implements 0NDN {
    public final boolean LIZ(Context context, String str) {
        return 1Qnz.LJIILJJIL(context, str, false);
    }

    public final boolean LIZIZ(String str) {
        return 03ke.LIZLLL().LJIIJ(05JF.LIZ().appendDataFlowId(new Bundle(), "402657282"), str);
    }

    public final boolean LIZJ(String str) {
        return ((IExternalService) ServiceManager.get().getService(IExternalService.class)).infoService().stickerInfo().idUnlocked(str);
    }

    public final void LIZLLL(Context context, String str, String str2, String str3) {
        if (1Qnz.LJIILJJIL(context, str, false)) {
            return;
        }
        1Qnz.LJIILL(context, str2, str3);
    }

    public final void LJ(Context context, String str) {
        1Qnz.LJIILL(context, str, "");
    }

    public final boolean isScanUnLockType(String str) {
        return ((IExternalService) ServiceManager.get().getService(IExternalService.class)).infoService().stickerInfo().isScanUnLockType(str);
    }
}

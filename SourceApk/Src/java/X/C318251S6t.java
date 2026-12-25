package X;

import android.content.DialogInterface;
import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.account.switchaccount.ISwitchAccountSheetService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.1S6t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C318251S6t {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(FragmentManager fragmentManager, C318231S6r c318231S6r, String str, Bundle bundle, DialogInterface.OnDismissListener onDismissListener, DialogInterface.OnCancelListener onCancelListener) {
        ISwitchAccountSheetService iSwitchAccountSheetService = (ISwitchAccountSheetService) PluggableExtentionKt.pluggableSpi$default(ISwitchAccountSheetService.class, false, false, false, 14, (Object) null);
        if (iSwitchAccountSheetService == null) {
            return;
        }
        Bundle bundle2 = new Bundle();
        if (c318231S6r != null) {
            00fM.LJJIL("enter_from", c318231S6r.LIZ, bundle2);
            00fM.LJJIL("enter_method", c318231S6r.LIZIZ, bundle2);
            00fM.LJJIL("channel", c318231S6r.LIZJ, bundle2);
            00fM.LJJIL("sdk_name", c318231S6r.LIZLLL, bundle2);
            00fM.LJJIL("sdk_version", c318231S6r.LJ, bundle2);
            00fM.LJJIL("enter_source", c318231S6r.LJI, bundle2);
            00fM.LJJIL("auth_app", c318231S6r.LJII, bundle2);
            00fM.LJJIL("pattern", c318231S6r.LJFF, bundle2);
        }
        if (bundle != null) {
            00fM.LJJII(bundle2, bundle);
        }
        iSwitchAccountSheetService.LIZ(fragmentManager, bundle2, str, onDismissListener, onCancelListener);
    }
}

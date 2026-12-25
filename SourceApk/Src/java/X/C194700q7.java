package X;

import android.app.Dialog;
import com.bytedance.android.btm.api.BtmPageLifecycle;
import com.bytedance.android.btm.api.BtmSDK;

/* renamed from: X.00q7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C194700q7 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Dialog dialog) {
        Boolean bool = Boolean.FALSE;
        BtmSDK btmSDK = BtmSDK.INSTANCE;
        btmSDK.getPageLifecycle().LIZ(dialog, BtmPageLifecycle.State.DESTROYED);
        btmSDK.getPageLifecycle().LIZJ(dialog, bool, null);
        btmSDK.getPageLifecycle().LIZIZ(dialog);
    }
}

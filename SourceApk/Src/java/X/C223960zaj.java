package X;

import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdk.broadcast.interaction.widget.livecenter.LiveCenterStatusInfoSheet;

/* renamed from: X.0zaj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C223960zaj {
    public static void LIZ(FragmentManager fragmentManager, String str) {
        if (fragmentManager.LJLJJL() || fragmentManager.LJJJLIIL("LiveCenterStatusInfoSheet") != null) {
            return;
        }
        LiveCenterStatusInfoSheet liveCenterStatusInfoSheet = new LiveCenterStatusInfoSheet();
        Bundle bundle = new Bundle();
        00fM.LJJIL("arg_enter_from", str, bundle);
        liveCenterStatusInfoSheet.setArguments(bundle);
        0TJX.LJIIIIZZ(fragmentManager, liveCenterStatusInfoSheet, "LiveCenterStatusInfoSheet", (0VWT) null, 0);
    }
}

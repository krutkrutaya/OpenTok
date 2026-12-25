package com.bytedance.android.livesdk.impl.revenue.guardian;

import X.0S2W;
import X.0TJX;
import X.0VWT;
import X.C237281Xw3;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdk.api.revenue.guardian.IGuardianService;
import com.bytedance.android.livesdk.impl.revenue.guardian.autograph.GuardianAutographPage;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class GuardianService implements IGuardianService {
    public final void FS1(DataChannel dataChannel, String str) {
        FragmentManager fragmentManager;
        String str2 = GuardianAutographPage._pnsPageId;
        if (dataChannel == null || (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) == null) {
            return;
        }
        GuardianAutographPage guardianAutographPage = new GuardianAutographPage();
        guardianAutographPage.LLLLII = dataChannel;
        guardianAutographPage.LLLLIIIILLL = new C237281Xw3(dataChannel);
        guardianAutographPage.LLLLIIL = str;
        0TJX.LJIIIIZZ(fragmentManager, guardianAutographPage, "guardian_autograph_page", (0VWT) null, 0);
    }
}

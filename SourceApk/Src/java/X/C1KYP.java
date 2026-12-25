package X;

import android.os.Bundle;
import com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.fragement.GameDualDeviceIntroFragment;

/* renamed from: X.1KYP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KYP {
    public static GameDualDeviceIntroFragment LIZ(boolean z) {
        GameDualDeviceIntroFragment gameDualDeviceIntroFragment = new GameDualDeviceIntroFragment();
        Bundle bundle = new Bundle();
        bundle.putBoolean("is_landscape", z);
        gameDualDeviceIntroFragment.setArguments(bundle);
        return gameDualDeviceIntroFragment;
    }
}

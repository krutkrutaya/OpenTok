package X;

import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.android.livesdkapi.host.user.IHostPad;

/* renamed from: X.1Vu3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1Vu3 {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ() {
        return (04jJ.LIZJ(IHostPad.class).isPad() || LIZIZ()) && 04jJ.LIZJ(IHostAction.class).isSupportFoldDevice();
    }

    public static boolean LIZIZ() {
        return 04jJ.LIZJ(IHostPad.class).rP2();
    }

    public static boolean LIZJ() {
        return (04jJ.LIZJ(IHostAction.class).isSupportFoldDevice() && 07So.LJ().getConfiguration().orientation == 2) || LIZ();
    }
}

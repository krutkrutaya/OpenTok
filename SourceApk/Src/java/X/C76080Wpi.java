package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.HashMap;

/* renamed from: X.0Wpi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C76080Wpi {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Throwable th) {
        if (th instanceof 0Eyp) {
            0Eyo r3 = (0Eyo) th;
            if (r3.getErrorCode() == 4004442 || r3.getErrorCode() == 4004441) {
                HashMap map = new HashMap();
                0TcU.LIZ((Room) null, map);
                C0TdN.LIZ("livesdk_lineup_multi_click_toast", map, null, true);
            }
        }
    }
}

package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.0nhx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C68220nhx {
    public static final BPEAHandler LIZ = new BPEAHandler(Looper.getMainLooper());

    public static void LIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("notifyAvatarChanged: source=");
        sbLIZ.append(str);
        sbLIZ.append(", event=live_revenue_avatar_changed");
        06Q7.LIZIZ("LiveAvatarFENotifier", 02y4.LIZIZ(sbLIZ));
        00fM.LJJLJ(LIZ, new 12X3(System.currentTimeMillis()));
    }
}

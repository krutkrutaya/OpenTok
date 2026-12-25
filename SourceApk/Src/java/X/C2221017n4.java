package X;

import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17n4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2221017n4 implements InterfaceC2220317mx {
    @Override // X.InterfaceC2220317mx
    public final String LIZ(C2220217mw c2220217mw) {
        0Rz1 r0;
        if (c2220217mw.LIZJ == 0) {
            return "0";
        }
        EnterRoomConfig enterRoomConfig = c2220217mw.LIZ;
        if (!Intrinsics.LJI("live_merge", enterRoomConfig.mRoomsData.enterFromMerge) || !Intrinsics.LJI("live_cover", enterRoomConfig.mRoomsData.enterMethod)) {
            return "1";
        }
        0Rz0 r1 = 0Rz0.LIZJ();
        return (r1.LIZ && (r0 = r1.LIZIZ) != null && r0.LJ) ? "1" : "0";
    }
}

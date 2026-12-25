package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.chatroom.model.EnterRoomExtra;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YHv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C64710YHv {
    public final BaseResponse<Room, EnterRoomExtra> LIZ;
    public final long LIZIZ;

    public C64710YHv(BaseResponse<Room, EnterRoomExtra> baseResponse, long j) {
        this.LIZ = baseResponse;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C64710YHv)) {
            return false;
        }
        C64710YHv c64710YHv = (C64710YHv) obj;
        return Intrinsics.LJI(this.LIZ, c64710YHv.LIZ) && this.LIZIZ == c64710YHv.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QuickReturnRoomCacheInfo(room=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", cachedTime=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

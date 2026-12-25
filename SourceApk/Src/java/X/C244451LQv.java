package X;

import android.text.TextUtils;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.chatroom.model.EnterRoomExtra;
import com.bytedance.android.livesdk.model.Extra;
import com.bytedance.android.livesdkapi.depend.model.live.Room;

/* renamed from: X.1LQv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C244451LQv implements InterfaceC244471LQx {
    public final /* synthetic */ 0S1v LIZ;
    public final /* synthetic */ long LIZIZ;

    public C244451LQv(0S1v r1, long j) {
        this.LIZ = r1;
        this.LIZIZ = j;
    }

    @Override // X.InterfaceC244471LQx
    public final void LIZ(long j) {
        long j2 = this.LIZIZ;
        if (j != j2 || !this.LIZ.LIZ.LIZ(j2)) {
            this.LIZ.LIZIZ();
            return;
        }
        0S1v r1 = this.LIZ;
        r1.LIZLLL = false;
        r1.LIZIZ = null;
        r1.LIZJ = null;
        r1.LJ = false;
        if (r1.LJFF) {
            r1.LJFF = false;
            0S1y r0 = r1.LIZ;
            r0.LIZ.e50(this.LIZIZ, false);
        }
    }

    @Override // X.InterfaceC244471LQx
    public final void LIZIZ(BaseResponse<Room, EnterRoomExtra> baseResponse) {
        if (!this.LIZ.LIZ.LIZ(this.LIZIZ)) {
            this.LIZ.LIZIZ();
            return;
        }
        this.LIZ.LIZLLL = false;
        Room room = (Room) baseResponse.data;
        EnterRoomExtra enterRoomExtra = baseResponse.extra;
        String str = enterRoomExtra != null ? enterRoomExtra.smartDoEnterToken : null;
        if (room == null || TextUtils.isEmpty(str)) {
            0S1v r1 = this.LIZ;
            r1.LIZIZ = null;
            r1.LIZJ = null;
            r1.LJ = false;
            if (r1.LJFF) {
                r1.LJFF = false;
                r1.LIZ.LIZ.e50(this.LIZIZ, false);
                return;
            }
            return;
        }
        Extra extra = baseResponse.extra;
        room.nowTime = (extra != null ? extra.now : 0L) / 1000;
        0SBs r12 = new 0SBs();
        r12.LIZ = room;
        r12.LIZIZ = baseResponse.extra;
        0S1v r2 = this.LIZ;
        r2.LIZIZ = r12;
        r2.LIZJ = str;
        r2.LJ = false;
        r2.LJI = System.currentTimeMillis();
        0S1v r13 = this.LIZ;
        if (r13.LJFF) {
            r13.LJFF = false;
            r13.LIZ.LIZ.e50(this.LIZIZ, false);
        }
    }
}

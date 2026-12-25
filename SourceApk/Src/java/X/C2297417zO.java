package X;

import com.bytedance.android.livesdk.chatroom.interact.model.RivalExtraInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.Map;

/* renamed from: X.17zO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2297417zO implements InterfaceC29730N9h<1Jzk> {
    public final /* synthetic */ Room LIZ;
    public final /* synthetic */ 0T3v LIZIZ;

    public C2297417zO(0T3v r1, Room room) {
        this.LIZ = room;
        this.LIZIZ = r1;
    }

    @Override // X.InterfaceC29730N9h
    public final void LIZ(1KAY r3, Throwable th) {
        this.LIZIZ.LJIIL(this.LIZ, th);
    }

    @Override // X.InterfaceC29730N9h
    public final void onSuccess(1Jzk r11) {
        1Jw2 r0 = 1Jw2.LIZ;
        1Jw2.LLIIIJ(this.LIZ, "apply", (0SDI) null, (RivalExtraInfo) null, (Integer) null, (String) null, (Map) null, false, (String) null, 508);
    }
}

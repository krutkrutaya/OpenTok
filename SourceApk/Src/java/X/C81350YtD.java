package X;

import com.bytedance.android.livesdk.function.RoomFunctionService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;

/* renamed from: X.0YtD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C81350YtD implements InterfaceC05830MFj {
    public final /* synthetic */ int LIZ;
    public final /* synthetic */ RoomFunctionService LIZIZ;
    public final /* synthetic */ Room LIZJ;

    public C81350YtD(int i, RoomFunctionService roomFunctionService, Room room) {
        this.LIZ = i;
        this.LIZIZ = roomFunctionService;
        this.LIZJ = room;
    }

    @Override // X.InterfaceC05830MFj
    public final void onShow() {
        0HDk.jb.LIZJ(Integer.valueOf(this.LIZ + 1));
        RoomFunctionService roomFunctionService = this.LIZIZ;
        Room room = this.LIZJ;
        roomFunctionService.getClass();
        0H0z r1 = 0H0y.LIZ("livesdk_repost_notes_guide_bubble_show");
        r1.LJJIJIL(RoomFunctionService.LJIIIIZZ(room));
        r1.LIZ();
    }
}

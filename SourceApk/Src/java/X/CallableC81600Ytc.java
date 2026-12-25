package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.concurrent.Callable;
import kotlin.Pair;

/* renamed from: X.0Ytc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CallableC81600Ytc implements Callable<Pair<Integer, Room>> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ 0P3J LLJJIJI;

    public CallableC81600Ytc(0P3J r1, long j) {
        this.LLJJIJI = r1;
        this.LL = j;
    }

    @Override // java.util.concurrent.Callable
    public final Pair<Integer, Room> call() {
        02xm.LIZ("RoomManager@6c79.enterRoomWithCache$3");
        0P3J r2 = this.LLJJIJI;
        long j = this.LL;
        r2.getClass();
        Pair<Integer, Room> pairLJIIZILJ = 0P3J.LJIIZILJ(j);
        02xm.LIZIZ("RoomManager@6c79.enterRoomWithCache$3");
        return pairLJIIZILJ;
    }
}

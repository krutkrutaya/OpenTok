package X;

import com.bytedance.android.livesdk.impl.revenue.enigma.EnigmaService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.concurrent.Callable;

/* renamed from: X.0YjC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CallableC75140YjC<V> implements Callable {
    public final /* synthetic */ EnigmaService LL;
    public final /* synthetic */ Room LLJJIJI;

    public CallableC75140YjC(EnigmaService enigmaService, Room room) {
        this.LL = enigmaService;
        this.LLJJIJI = room;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("EnigmaService@185c.reenterRoomAsGuardian$3");
        EnigmaService enigmaService = this.LL;
        Room room = this.LLJJIJI;
        enigmaService.getClass();
        03D3 r0 = EnigmaService.LIZ(room);
        02xm.LIZIZ("EnigmaService@185c.reenterRoomAsGuardian$3");
        return r0;
    }
}

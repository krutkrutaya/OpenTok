package X;

import android.content.Context;
import com.bytedance.android.livesdk.comp.impl.linkcore.LinkCoreService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.1KQj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C218851KQj implements 0TXb {
    public Room LIZ;
    public boolean LIZIZ;
    public DataChannel LIZJ;
    public 0Nec LIZLLL;

    public final synchronized 0TXe LIZ(Context context) {
        C218841KQi c218841KQi;
        Room room = this.LIZ;
        c218841KQi = null;
        if (room != null) {
            String strValueOf = String.valueOf(room.getId());
            0TXd r1 = 0TXd.LIZ;
            0TXe r3 = r1.LIZ(strValueOf);
            if (!(r3 instanceof C218841KQi) || (c218841KQi = (C218841KQi) r3) == null) {
                LinkCoreService linkCoreService = new LinkCoreService();
                linkCoreService.LIZ(this.LIZIZ, room);
                c218841KQi = new C218841KQi(context, room, linkCoreService, this.LIZJ, this.LIZLLL);
                r1.LIZIZ(strValueOf, c218841KQi);
            }
        }
        return c218841KQi;
    }

    public final 0TXb LIZIZ(Room room) {
        this.LIZ = room;
        return this;
    }

    public final 0TXb LIZJ(0Nec r1) {
        this.LIZLLL = r1;
        return this;
    }

    public final 0TXb LIZLLL(boolean z) {
        this.LIZIZ = z;
        return this;
    }

    public final 0TXb LJ(DataChannel dataChannel) {
        this.LIZJ = dataChannel;
        return this;
    }
}

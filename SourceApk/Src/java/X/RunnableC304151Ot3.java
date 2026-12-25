package X;

import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.1Ot3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class RunnableC304151Ot3 implements Runnable {
    public final /* synthetic */ 0Pqi LL;
    public final /* synthetic */ long LLJJIJI;

    public RunnableC304151Ot3(0Pqi r1, long j) {
        this.LL = r1;
        this.LLJJIJI = j;
    }

    public final void LIZ() {
        0Pqi r7 = this.LL;
        long j = this.LLJJIJI;
        InterfaceC305831Ovl interfaceC305831Ovl = r7.LLJJLIIIJLLLLLLLZ;
        if (interfaceC305831Ovl != null) {
            interfaceC305831Ovl.LIZ(j);
        }
        Iterator it = ((ArrayList) r7.LLJJL).iterator();
        while (it.hasNext()) {
            EnterRoomConfig enterRoomConfig = (EnterRoomConfig) it.next();
            if (enterRoomConfig.mRoomsData.roomId == j) {
                ((ArrayList) r7.LLJJL).remove(enterRoomConfig);
                r7.LJIILJJIL();
                return;
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("OutSourceRoomListProvider@cd7.removeRoom$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("OutSourceRoomListProvider@cd7.removeRoom$1");
        }
        02xm.LIZIZ("OutSourceRoomListProvider@cd7.removeRoom$1");
    }
}

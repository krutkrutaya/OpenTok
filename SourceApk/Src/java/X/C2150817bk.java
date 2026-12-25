package X;

import Y.AfS10S0300100_30_I1;
import Y.AfS139S0100000_30_I1;
import android.view.View;
import com.bytedance.android.live.liveinteract.multihost.event.CoHostSearchCloseKeyBoard;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.17bk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2150817bk extends 09Us {
    public final /* synthetic */ 1K2V LLJJIJIL;
    public final /* synthetic */ Room LLJJJ;
    public final /* synthetic */ Room LLJJJIL;
    public final /* synthetic */ 1JyB LLJJJJ;
    public final /* synthetic */ long LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2150817bk(1K2V r3, Room room, Room room2, 1JyB r6, long j) {
        super(300L);
        this.LLJJIJIL = r3;
        this.LLJJJ = room;
        this.LLJJJIL = room2;
        this.LLJJJJ = r6;
        this.LLJJJJJIL = j;
    }

    public final void LIZ(View view) {
        if (view != null) {
            DataChannel dataChannel = this.LLJJIJIL.getDataChannel();
            if (dataChannel != null) {
                dataChannel.Ua3(CoHostSearchCloseKeyBoard.class);
            }
            0AMP r3 = UserService.getInstance().user();
            C2116017Qu c2116017Qu = new C2116017Qu();
            c2116017Qu.LIZIZ(this.LLJJJ.getOwner().getId());
            Room room = this.LLJJJIL;
            c2116017Qu.LJ(room != null ? room.getId() : 0L);
            c2116017Qu.getClass();
            05rq r2 = r3.LIZ(new C2115517Qp(c2116017Qu)).LJJLIIIJ(04oH.LIZIZ());
            1K2V r6 = this.LLJJIJIL;
            r2.LJLI(new AfS10S0300100_30_I1(this.LLJJJJJIL, r6, this.LLJJJJ, this.LLJJJIL, 2), new AfS139S0100000_30_I1(r6, 129));
        }
    }
}

package X;

import com.bytedance.android.livesdk.live.data.DrawRoomListModel;
import com.bytedance.android.livesdk.setting.LoadMoreRetrySetting;
import com.bytedance.ttnet.TTNetInit;
import java.util.HashMap;
import java.util.concurrent.Callable;

/* renamed from: X.17Iw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class CallableC2095417Iw<V> implements Callable {
    public final /* synthetic */ HashMap<String, String> LL;
    public final /* synthetic */ 0Ryx LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;

    public CallableC2095417Iw(HashMap<String, String> map, 0Ryx r2, long j, String str, String str2, boolean z, boolean z2) {
        this.LL = map;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = z;
        this.LLJJJJ = z2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("DrawRoomListProvider@3742.loadMore$observable$1");
        if (LoadMoreRetrySetting.INSTANCE.expandParams()) {
            this.LL.put("retry_count", String.valueOf(this.LLJJIJI.LLLLZI.get()));
            this.LL.put("network_quality", String.valueOf(TTNetInit.getEffectiveConnectionType()));
        }
        0Ryx r3 = this.LLJJIJI;
        DrawRoomListModel drawRoomListModel = r3.LLJLLIL;
        03D3 roomList = null;
        C2095517Ix c2095517Ix = null;
        if (drawRoomListModel != null) {
            long j = this.LLJJIJIIJIL;
            String str = this.LLJJIJIL;
            String str2 = this.LLJJJ;
            long j2 = r3.LLLIILIL;
            long j3 = r3.LLLILZ;
            String str3 = r3.LLLILZJ;
            if (r3.LLLLJI) {
                long j4 = r3.LLLLL;
                final Integer numValueOf = Integer.valueOf(r3.LLLLLIL);
                final Long lValueOf = Long.valueOf(j4);
                c2095517Ix = new Object(numValueOf, lValueOf) { // from class: X.17Ix
                    public final Integer LIZ;
                    public final Long LIZIZ;

                    {
                        this.LIZ = numValueOf;
                        this.LIZIZ = lValueOf;
                    }
                };
            }
            roomList = drawRoomListModel.getRoomList(j, str, str2, j2, j3, str3, c2095517Ix, this.LLJJIJI.LJJLIL(), this.LLJJIJI.LLLLILI, 0Rog.LIZJ(), this.LL, this.LLJJJIL, this.LLJJJJ);
        }
        02xm.LIZIZ("DrawRoomListProvider@3742.loadMore$observable$1");
        return roomList;
    }
}

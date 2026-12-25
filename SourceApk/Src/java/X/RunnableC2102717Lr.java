package X;

import com.bytedance.android.livesdk.model.FeedItem;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import java.util.List;

/* renamed from: X.17Lr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class RunnableC2102717Lr implements Runnable {
    public final /* synthetic */ int LL;
    public final /* synthetic */ Room LLJJIJI;
    public final /* synthetic */ 0Ryx LLJJIJIIJIL;

    public RunnableC2102717Lr(int i, Room room, 0Ryx r3) {
        this.LL = i;
        this.LLJJIJI = room;
        this.LLJJIJIIJIL = r3;
    }

    public final void LIZ() {
        List list;
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("insert room ");
            sbLIZ.append(this.LL);
            sbLIZ.append(", room id ");
            sbLIZ.append(this.LLJJIJI.getId());
            06Q7.LJIIIZ("DrawRoomListProviderV1", 02y4.LIZIZ(sbLIZ));
            EnterRoomConfig enterRoomConfigLIZJ = 0P24.LIZJ(false, this.LLJJIJI);
            int i = this.LL - 1;
            if (i >= 0 && i < this.LLJJIJIIJIL.LLJLLL.size() && i < this.LLJJIJIIJIL.LLJZ.size()) {
                0Ryx r1 = this.LLJJIJIIJIL;
                r1.LJLL(enterRoomConfigLIZJ, ((EnterRoomConfig) r1.LLJZ.get(i)).mRoomsData.unreadExtra);
            }
            this.LLJJIJIIJIL.LLJLLL.add(this.LL, this.LLJJIJI);
            this.LLJJIJIIJIL.LLJZ.add(this.LL, enterRoomConfigLIZJ);
            0Ryx r2 = this.LLJJIJIIJIL;
            if (r2.LLJJJJJIL == 2 && (list = r2.LLLLLJIL) != null) {
                int i2 = this.LL;
                FeedItem feedItem = new FeedItem();
                feedItem.setRoom(this.LLJJIJI);
                list.add(i2, feedItem);
            }
            this.LLJJIJIIJIL.LJJJJLL(enterRoomConfigLIZJ);
            this.LLJJIJIIJIL.LJIILJJIL();
        } catch (Exception e) {
            06Q7.LJFF("DrawRoomListProviderV1", "insert room error", e);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("DrawRoomListProvider@3742.insertRoom$3");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DrawRoomListProvider@3742.insertRoom$3");
        }
        02xm.LIZIZ("DrawRoomListProvider@3742.insertRoom$3");
    }
}

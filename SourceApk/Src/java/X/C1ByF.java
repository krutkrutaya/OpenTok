package X;

import com.bytedance.android.livesdk.comp.impl.gameanchor.setting.MobileHighPingAdjustBitrateInfo;
import com.bytedance.android.livesdk.dataChannel.MobileGameStreamInfo;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.ss.lyrax.live_core.utils.base.TEBundle;
import java.util.Map;

/* renamed from: X.1ByF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1ByF implements C1BsU {
    public static final float LJIILIIL = MobileHighPingAdjustBitrateInfo.INSTANCE.getValue().getHigh_ping_limit_bitrate_allow_range();
    public int LIZ = -1;
    public int LIZIZ = -1;
    public int LIZJ = -1;
    public int LIZLLL = -1;
    public int LJ = -1;
    public int LJFF = -1;
    public int LJI = -1;
    public int LJII = -1;
    public int LJIIIIZZ;
    public int LJIIIZ;
    public boolean LJIIJ;
    public boolean LJIIJJI;
    public int LJIIL;

    @Override // X.C1BsU
    public final void LIZ() {
        LIZLLL();
        DataChannelGlobal.LLJJIJIL.Sa3(MobileGameStreamInfo.class, this, new C1ByH(this));
    }

    @Override // X.C1BsU
    public final void LIZIZ() {
        LIZLLL();
        DataChannelGlobal.LLJJIJIL.Oa3(this);
        Map map = 0ANd.LIZ;
    }

    public final void LIZJ(int i, int i2, int i3, boolean z) {
        AbstractC68690Pfh liveCore;
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        0isI r0 = (0isI) dataChannelGlobal.fY(C226881VYg.class);
        if (r0 == null || (liveCore = r0.getLiveCore()) == null) {
            return;
        }
        this.LJIIJJI = true;
        TEBundle tEBundle = new TEBundle();
        tEBundle.setInt("defaultBitrate", i2 * 1000);
        tEBundle.setInt("minBitrate", i * 1000);
        tEBundle.setInt("maxBitrate", i3 * 1000);
        tEBundle.setString("from", "game_high_ping_optmize");
        liveCore.LJJIZ(tEBundle);
        tEBundle.release();
        this.LJI = i;
        this.LJII = i3;
        boolean z2 = i3 == i;
        this.LJIIL = z ? this.LJIIL + 1 : 0;
        0H0z r2 = 0H0y.LIZ("livesdk_game_high_ping_bitrate_adjust");
        r2.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
        Room room = (Room) dataChannelGlobal.fY(0ASE.class);
        r2.LJJIIZ(Long.valueOf(room != null ? room.getId() : 0L), "room_id");
        r2.LJJIIZ(z ? "reduce" : "recover", "bitrate_adjust_type");
        r2.LJJIIZ(Integer.valueOf(this.LJIIL), "continue_reduce_count");
        r2.LJJIIZ(z2 ? "true" : "false", "max_bitrate_reduce_to_min_bitrate");
        r2.LJJIIZ(Integer.valueOf(this.LIZJ), "origin_max_bitrate");
        r2.LJJIIZ(Integer.valueOf(this.LIZ), "origin_min_bitrate");
        r2.LJJIIZ(Integer.valueOf(i3), "new_max_bitrate");
        r2.LIZ();
    }

    public final void LIZLLL() {
        this.LJIIL = 0;
        this.LJIIIIZZ = 0;
        this.LJIIIZ = 0;
        this.LJIIJ = false;
        this.LJIIJJI = false;
        this.LIZ = -1;
        this.LIZIZ = -1;
        this.LIZJ = -1;
        this.LIZLLL = -1;
        this.LJ = -1;
        this.LJFF = -1;
        this.LJI = -1;
        this.LJII = -1;
    }
}

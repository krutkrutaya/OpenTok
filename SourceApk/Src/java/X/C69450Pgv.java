package X;

import android.os.Looper;
import android.util.SparseLongArray;
import com.bytedance.android.live.rank.impl.sticker.team.TeamRankStickerModelChannel;
import com.bytedance.android.livesdk.dataChannel.DeleteStickerChannel;
import com.bytedance.android.livesdk.livesetting.gift.LiveAnchorGiftDisableSetting;
import com.bytedance.android.livesdk.model.message.RankUpdate;
import com.bytedance.android.livesdk.model.message.RankUpdateMessage;
import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Pgv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C69450Pgv implements InterfaceC69410Pgr, InterfaceC69440Pgu {
    public final DataChannel LIZ;
    public 17vZ LIZIZ;
    public boolean LIZJ;
    public final BPEAHandler LIZLLL = new BPEAHandler(Looper.getMainLooper());
    public boolean LJ;

    public C69450Pgv(DataChannel dataChannel) {
        this.LIZ = dataChannel;
    }

    public static final boolean LJIIJ() {
        return ((Boolean) 0HDf.ff.LIZIZ()).booleanValue() || ((Boolean) 0HDf.gf.LIZIZ()).booleanValue();
    }

    @Override // X.InterfaceC69410Pgr
    public final void LIZ(17vz r4) {
        if (0H7a.LJIJI(this.LIZ) && this.LIZJ) {
            int i = 17vv.LIZ[r4.ordinal()];
            17vW.LIZJ = i != 1 ? i != 2 ? i != 3 ? "" : "replace" : "passive" : "active";
            this.LIZ.Pz1(DeleteStickerChannel.class, 9);
            if (r4 == 17vz.ACTIVE) {
                10Sx.LJFF(2131861002);
            }
        }
    }

    @Override // X.InterfaceC69410Pgr
    public final void LIZIZ() {
    }

    @Override // X.InterfaceC69410Pgr
    public final void LIZJ(boolean z) {
        this.LIZJ = z;
    }

    @Override // X.InterfaceC69410Pgr
    public final boolean LIZLLL() {
        if (LiveAnchorGiftDisableSetting.INSTANCE.getValue()) {
            return false;
        }
        Room roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(this.LIZ);
        return !(roomLJJLIIIJJI == null || 0Hot.LIZIZ(roomLJJLIIIJJI)) || 0zXs.LIZIZ(this.LIZ);
    }

    @Override // X.InterfaceC69410Pgr
    public final boolean LJ() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC69410Pgr
    public final boolean LJFF(boolean z) {
        17vZ r0;
        if (0H7a.LJIJI(this.LIZ) && LIZLLL() && !this.LIZJ) {
            SparseLongArray sparseLongArray = 0Smx.LIZ;
            if (0Smx.LJ(this.LIZ) != ((int) 0TCa.RANK_SWITCH_STATUS_ON.getValue()) || (r0 = this.LIZIZ) == null) {
                return false;
            }
            if (!z) {
                long j = r0.LJIILL;
                long j2 = r0.LJIILLIIL;
                long jLIZJ = 0Mqc.LIZJ();
                if (j > jLIZJ || jLIZJ >= j2) {
                    return false;
                }
            }
            Pair pairLIZJ = 17vs.LIZJ(this.LIZ, z, RankTypeV2.LJIJJLI);
            if (((Boolean) pairLIZJ.getFirst()).booleanValue()) {
                return false;
            }
            17w1 r3 = new 17w1(this, z);
            if (((Boolean) pairLIZJ.getSecond()).booleanValue()) {
                00fM.LJJZZI(1000L, this.LIZLLL, r3);
                return true;
            }
            r3.run();
            return true;
        }
        return false;
    }

    @Override // X.InterfaceC69410Pgr
    public final void LJI(String str) {
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x0081 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0037 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0171 A[PHI: r6
  0x0171: PHI (r6v1 long) = (r6v0 long), (r6v7 long) binds: [B:90:0x016d, B:31:0x0068] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.InterfaceC69440Pgu
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJII(java.util.List<com.bytedance.android.livesdk.rank.model.RankEntranceV3Response.EntranceGroup> r27) {
        /*
            Method dump skipped, instructions count: 374
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C69450Pgv.LJII(java.util.List):void");
    }

    @Override // X.InterfaceC69440Pgu
    public final void LJIIIIZZ(RankUpdateMessage rankUpdateMessage) {
        17vZ r2;
        List<RankUpdate> list;
        if (!0H7a.LJIJI(this.LIZ) || LIZLLL()) {
            if ((0H7a.LJIJJLI(this.LIZ) && !LJIIJJI()) || (r2 = this.LIZIZ) == null || (list = rankUpdateMessage.updates) == null) {
                return;
            }
            for (RankUpdate rankUpdate : list) {
                if (rankUpdate.rankType == RankTypeV2.LJIJJLI.type) {
                    17vZ r6 = new 17vZ(rankUpdate.ownRank, r2.LJIILL, r2.LJIILLIIL, ((17vY) r2).LIZLLL, ((17vY) r2).LJ);
                    if (!Intrinsics.LJI(this.LIZIZ, r6)) {
                        this.LIZIZ = r6;
                        this.LIZ.Pz1(TeamRankStickerModelChannel.class, r6);
                    }
                }
            }
        }
    }

    @Override // X.InterfaceC69410Pgr
    public final void LJIIIZ() {
    }

    public final boolean LJIIJJI() {
        Room roomLJJLIIIJJI;
        return (LiveAnchorGiftDisableSetting.INSTANCE.getValue() || (roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(this.LIZ)) == null || 0Hot.LIZIZ(roomLJJLIIIJJI)) ? false : true;
    }

    @Override // X.InterfaceC69440Pgu
    public final void onCreate() {
        this.LIZ.Zk0(0SzZ.class, this);
    }

    @Override // X.InterfaceC69440Pgu
    public final void onDestroy() {
        this.LIZLLL.removeCallbacksAndMessages(null);
    }
}

package X;

import android.util.SparseLongArray;
import com.bytedance.android.live.rank.impl.sticker.classrank.ClassRankStickerModel;
import com.bytedance.android.livesdk.dataChannel.DeleteStickerChannel;
import com.bytedance.android.livesdk.livesetting.gift.LiveAnchorGiftDisableSetting;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import com.bytedance.android.livesdk.rank.model.AffiliatedInfo;
import com.bytedance.android.livesdk.rank.model.ClassInfo;
import com.bytedance.android.livesdk.rank.model.RankEntrance;
import com.bytedance.android.livesdk.rank.model.RankEntranceV3Response;
import com.bytedance.android.livesdk.rank.model.SettleInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ph1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C69510Ph1 extends AbstractC69460Pgw<17vY> implements InterfaceC69440Pgu {
    public C69510Ph1(DataChannel dataChannel) {
        super(dataChannel);
    }

    @Override // X.InterfaceC69410Pgr
    public final void LIZ(17vz r4) {
        if (0H7a.LJIJI(this.LIZ) && this.LIZIZ) {
            int i = 17vw.LIZ[r4.ordinal()];
            17vW.LJ = i != 1 ? i != 2 ? i != 3 ? "" : "replace" : "passive" : "active";
            this.LIZ.Pz1(DeleteStickerChannel.class, 11);
            if (r4 == 17vz.ACTIVE) {
                10Sx.LJFF(2131861002);
            }
        }
    }

    @Override // X.InterfaceC69410Pgr
    public final void LIZIZ() {
        T t = this.LIZJ;
        if (t != 0) {
            17vm r1 = ((17vY) t).LJIIIIZZ;
            if (r1 != null) {
                r1.LIZ = 1;
            }
            ((17vY) t).LJIILIIL = 050n.LJIJI(2131861198);
        }
    }

    @Override // X.InterfaceC69410Pgr
    public final boolean LIZLLL() {
        if (0SDr.LIZ <= 0 || LiveAnchorGiftDisableSetting.INSTANCE.getValue()) {
            return false;
        }
        Room roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(this.LIZ);
        return !(roomLJJLIIIJJI == null || 0Hot.LIZIZ(roomLJJLIIIJJI)) || 0zXs.LIZIZ(this.LIZ);
    }

    @Override // X.InterfaceC69410Pgr
    public final boolean LJFF(boolean z) {
        if (0H7a.LJIJI(this.LIZ) && LIZLLL() && !this.LIZIZ) {
            SparseLongArray sparseLongArray = 0Smx.LIZ;
            if (0Smx.LJ(this.LIZ) == ((int) 0TCa.RANK_SWITCH_STATUS_ON.getValue())) {
                Pair pairLIZJ = 17vs.LIZJ(this.LIZ, z, RankTypeV2.LJIL);
                if (((Boolean) pairLIZJ.getFirst()).booleanValue()) {
                    return false;
                }
                17w2 r3 = new 17w2(this, z);
                if (((Boolean) pairLIZJ.getSecond()).booleanValue()) {
                    00fM.LJJZZI(1000L, this.LJFF, r3);
                    return true;
                }
                r3.run();
                return true;
            }
        }
        return false;
    }

    @Override // X.InterfaceC69410Pgr
    public final void LJI(String str) {
        T t;
        if (str == null || (t = this.LIZJ) == 0) {
            return;
        }
        17vm r1 = ((17vY) t).LJIIIIZZ;
        if (r1 != null) {
            r1.LIZ = 2;
        }
        ((17vY) t).LJIILIIL = str;
        ((17vY) t).LJI = 0Mqc.LIZJ() + this.LJII;
        LJIILLIIL();
    }

    @Override // X.InterfaceC69440Pgu
    public final void LJII(List<RankEntranceV3Response.EntranceGroup> list) {
        SettleInfo settleInfo;
        SettleInfo settleInfo2;
        if (LIZLLL()) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                for (RankEntrance rankEntrance : ((RankEntranceV3Response.EntranceGroup) it.next()).data.entrances) {
                    int i = rankEntrance.rankType;
                    RankTypeV2 rankTypeV2 = RankTypeV2.LIZ;
                    if (i == RankTypeV2.LJIL.type) {
                        AffiliatedInfo affiliatedInfo = rankEntrance.affiliatedContent;
                        long j = (affiliatedInfo == null || (settleInfo2 = affiliatedInfo.settleInfo) == null) ? rankEntrance.ownerRankIdx : settleInfo2.ownerSettleRank;
                        long j2 = affiliatedInfo != null ? affiliatedInfo.stickerSettleShowDuration : 0L;
                        this.LJII = j2;
                        long j3 = (affiliatedInfo == null || (settleInfo = affiliatedInfo.settleInfo) == null) ? 0L : settleInfo.rankSettleTimestamp;
                        RankTypeV2 rankTypeV2LIZ = 0JCm.LIZ(i, 0);
                        long j4 = rankEntrance.ownerRankIdx;
                        AffiliatedInfo affiliatedInfo2 = rankEntrance.affiliatedContent;
                        Text text = affiliatedInfo2 != null ? affiliatedInfo2.stickerGapDesc : null;
                        long j5 = rankEntrance.resetTime;
                        long j6 = rankEntrance.windowSize;
                        long j7 = rankEntrance.currentScore;
                        17vm r33 = 17vs.LIZIZ(rankEntrance);
                        ClassInfo classInfo = rankEntrance.classInfo;
                        17vo r13 = new 17vo(classInfo != null ? classInfo.classType : 0, classInfo != null ? classInfo.starCount : 0L);
                        AffiliatedInfo affiliatedInfo3 = rankEntrance.affiliatedContent;
                        17vY r15 = new 17vY(rankTypeV2LIZ, j4, text, j5, j6, j7, 0L, j, r33, r13, affiliatedInfo3 != null ? affiliatedInfo3.stickerTrackParam : null);
                        if (r15.LIZLLL > 0 && j6 > 0) {
                            LJIIZILJ(r15, j2, j3, true);
                            if (!this.LJI) {
                                this.LJI = true;
                                LJIIJ();
                            }
                        }
                    }
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00d4  */
    @Override // X.InterfaceC69440Pgu
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIIZZ(com.bytedance.android.livesdk.model.message.RankUpdateMessage r39) {
        /*
            Method dump skipped, instructions count: 226
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C69510Ph1.LJIIIIZZ(com.bytedance.android.livesdk.model.message.RankUpdateMessage):void");
    }

    @Override // X.InterfaceC69410Pgr
    public final void LJIIIZ() {
        T t = this.LIZLLL;
        if (t != 0) {
            this.LIZJ = t;
            this.LIZ.Pz1(ClassRankStickerModel.class, t);
        }
        this.LIZLLL = null;
    }

    @Override // X.AbstractC69460Pgw
    public final boolean LJIIJJI() {
        return ((Boolean) 0HDk.Ba.LIZIZ()).booleanValue();
    }

    @Override // X.AbstractC69460Pgw
    public final void LJIILIIL() {
    }

    @Override // X.AbstractC69460Pgw
    public final long LJIILL() {
        17vd r1 = 17vd.LIZ;
        RankTypeV2 rankTypeV2 = RankTypeV2.LJIL;
        r1.getClass();
        return 17vd.LIZJ(rankTypeV2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIZILJ(17vY r11, long j, long j2, boolean z) {
        if (!Intrinsics.LJI(this.LIZLLL, r11)) {
            this.LIZLLL = r11;
        }
        if (Intrinsics.LJI(this.LIZJ, r11)) {
            return;
        }
        DataChannel dataChannel = this.LIZ;
        RankTypeV2 rankTypeV2 = RankTypeV2.LJIL;
        if (17vs.LJIJ(dataChannel, rankTypeV2, this.LIZIZ, r11, this.LIZJ)) {
            r11.LJI = AbstractC69460Pgw.LJIILJJIL(r11, rankTypeV2, j, j2, z);
            this.LIZJ = r11;
            this.LIZ.Pz1(ClassRankStickerModel.class, r11);
            LJIILLIIL();
        }
    }

    @Override // X.InterfaceC69440Pgu
    public final void onCreate() {
        this.LJ = 3600;
        this.LIZ.Zk0(0Szc.class, this);
    }

    @Override // X.InterfaceC69440Pgu
    public final void onDestroy() {
        this.LJFF.removeCallbacksAndMessages(null);
    }
}

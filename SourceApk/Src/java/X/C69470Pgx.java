package X;

import android.util.SparseLongArray;
import com.bytedance.android.live.rank.impl.sticker.hourly.HourlyRankStickerModelChannel;
import com.bytedance.android.livesdk.dataChannel.DeleteStickerChannel;
import com.bytedance.android.livesdk.livesetting.gift.LiveAnchorGiftDisableSetting;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import com.bytedance.android.livesdk.rank.model.AffiliatedInfo;
import com.bytedance.android.livesdk.rank.model.RankEntrance;
import com.bytedance.android.livesdk.rank.model.RankEntranceV3Response;
import com.bytedance.android.livesdk.rank.model.SettleInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Pgx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C69470Pgx extends AbstractC69460Pgw<17vY> implements InterfaceC69440Pgu {
    public C69470Pgx(DataChannel dataChannel) {
        super(dataChannel);
    }

    @Override // X.InterfaceC69410Pgr
    public final void LIZ(17vz r4) {
        if (0H7a.LJIJI(this.LIZ) && this.LIZIZ) {
            int i = 17w0.LIZ[r4.ordinal()];
            17vW.LIZLLL = i != 1 ? i != 2 ? i != 3 ? "" : "replace" : "passive" : "active";
            this.LIZ.Pz1(DeleteStickerChannel.class, 10);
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
        if (0SDo.LIZ == 0 || LiveAnchorGiftDisableSetting.INSTANCE.getValue()) {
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
                Pair pairLIZJ = 17vs.LIZJ(this.LIZ, z, RankTypeV2.LIZ);
                if (((Boolean) pairLIZJ.getFirst()).booleanValue()) {
                    return false;
                }
                17w5 r3 = new 17w5(this, z);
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
        C69470Pgx c69470Pgx = this;
        if (c69470Pgx.LIZLLL()) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                for (RankEntrance rankEntrance : ((RankEntranceV3Response.EntranceGroup) it.next()).data.entrances) {
                    int i = rankEntrance.rankType;
                    RankTypeV2 rankTypeV2 = RankTypeV2.LIZ;
                    if (i == RankTypeV2.LIZ.type) {
                        AffiliatedInfo affiliatedInfo = rankEntrance.affiliatedContent;
                        long j = (affiliatedInfo == null || (settleInfo2 = affiliatedInfo.settleInfo) == null) ? rankEntrance.ownerRankIdx : settleInfo2.ownerSettleRank;
                        long j2 = affiliatedInfo != null ? affiliatedInfo.stickerSettleShowDuration : 0L;
                        c69470Pgx.LJII = j2;
                        long j3 = (affiliatedInfo == null || (settleInfo = affiliatedInfo.settleInfo) == null) ? 0L : settleInfo.rankSettleTimestamp;
                        Text text = affiliatedInfo != null ? affiliatedInfo.stickerGapDesc : null;
                        RankTypeV2 rankTypeV2LIZ = 0JCm.LIZ(i, 0);
                        long j4 = rankEntrance.ownerRankIdx;
                        long j5 = rankEntrance.resetTime;
                        long j6 = rankEntrance.windowSize;
                        long j7 = rankEntrance.currentScore;
                        17vm r33 = 17vs.LIZIZ(rankEntrance);
                        AffiliatedInfo affiliatedInfo2 = rankEntrance.affiliatedContent;
                        17vY r11 = new 17vY(rankTypeV2LIZ, j4, text, j5, j6, j7, 0L, j, r33, (17vo) null, affiliatedInfo2 != null ? affiliatedInfo2.stickerTrackParam : null);
                        if (r11.LIZLLL > 0 && j6 > 0) {
                            c69470Pgx = c69470Pgx;
                            c69470Pgx.LJIIZILJ(r11, j2, j3, true);
                            if (!c69470Pgx.LJI) {
                                c69470Pgx.LJI = true;
                                c69470Pgx.LJIIJ();
                            }
                        }
                    }
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00a1  */
    @Override // X.InterfaceC69440Pgu
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIIZZ(com.bytedance.android.livesdk.model.message.RankUpdateMessage r37) {
        /*
            r36 = this;
            r35 = r36
            boolean r0 = r35.LIZLLL()
            if (r0 != 0) goto L9
            return
        L9:
            r0 = r35
            T extends X.17vY r9 = r0.LIZJ
            if (r9 == 0) goto Lac
            r0 = r37
            java.util.List r0 = r0.updates
            if (r0 == 0) goto Lac
            java.util.Iterator r16 = r0.iterator()
        L19:
            boolean r0 = r16.hasNext()
            if (r0 == 0) goto Lac
            java.lang.Object r8 = r16.next()
            com.bytedance.android.livesdk.model.message.RankUpdate r8 = (com.bytedance.android.livesdk.model.message.RankUpdate) r8
            int r6 = r8.rankType
            com.bytedance.android.livesdk.rank.api.RankTypeV2 r0 = com.bytedance.android.livesdk.rank.api.RankTypeV2.LIZ
            com.bytedance.android.livesdk.rank.api.RankTypeV2 r0 = com.bytedance.android.livesdk.rank.api.RankTypeV2.LIZ
            int r0 = r0.type
            if (r6 != r0) goto L19
            com.bytedance.android.livesdk.model.message.RankUpdate$AffiliatedInfo r1 = r8.affiliatedInfo
            if (r1 == 0) goto La9
            com.bytedance.android.livesdk.rank.model.SettleInfo r0 = r1.settleInfo
            if (r0 == 0) goto La9
            long r4 = r0.ownerSettleRank
        L39:
            if (r1 == 0) goto La4
            long r10 = r1.stickerSettleShowDuration
            com.bytedance.android.livesdk.rank.model.SettleInfo r0 = r1.settleInfo
            if (r0 == 0) goto La6
            long r2 = r0.rankSettleTimestamp
        L43:
            r12 = 0
            if (r1 == 0) goto La1
            com.bytedance.android.livesdk.model.message.common.Text r0 = r1.stickerGapDesc
            r23 = r0
        L4a:
            X.17vY r13 = new X.17vY
            r0 = 0
            com.bytedance.android.livesdk.rank.api.RankTypeV2 r18 = X.0JCm.LIZ(r6, r0)
            long r0 = r8.ownRank
            r21 = r0
            long r0 = r9.LIZLLL
            r24 = r0
            long r0 = r9.LJ
            long r6 = r8.currentScore
            r19 = r6
            long r14 = r9.LJI
            com.bytedance.android.livesdk.model.message.RankUpdate$AffiliatedInfo r7 = r8.affiliatedInfo
            com.bytedance.android.livesdk.rank.model.ClassInfo r6 = r8.classInfo
            X.17vm r32 = X.17vs.LIZ(r7, r6)
            r33 = 0
            com.bytedance.android.livesdk.model.message.RankUpdate$AffiliatedInfo r6 = r8.affiliatedInfo
            if (r6 == 0) goto L71
            java.util.Map r12 = r6.stickerTrackParam
        L71:
            r26 = r19
            r28 = r14
            r30 = r4
            r34 = r12
            r17 = r13
            r19 = r21
            r21 = r23
            r22 = r24
            r24 = r0
            r17.<init>(r18, r19, r21, r22, r24, r26, r28, r30, r32, r33, r34)
            long r4 = r13.LIZLLL
            r7 = 0
            int r6 = (r4 > r7 ? 1 : (r4 == r7 ? 0 : -1))
            if (r6 <= 0) goto L19
            int r4 = (r0 > r7 ? 1 : (r0 == r7 ? 0 : -1))
            if (r4 <= 0) goto L19
            r23 = 0
            r17 = r35
            r18 = r13
            r19 = r10
            r21 = r2
            r17.LJIIZILJ(r18, r19, r21, r23)
            goto L19
        La1:
            r23 = r12
            goto L4a
        La4:
            r10 = 0
        La6:
            r2 = 0
            goto L43
        La9:
            long r4 = r8.ownRank
            goto L39
        Lac:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C69470Pgx.LJIIIIZZ(com.bytedance.android.livesdk.model.message.RankUpdateMessage):void");
    }

    @Override // X.InterfaceC69410Pgr
    public final void LJIIIZ() {
        T t = this.LIZLLL;
        if (t != 0) {
            this.LIZJ = t;
            this.LIZ.Pz1(HourlyRankStickerModelChannel.class, t);
        }
    }

    @Override // X.AbstractC69460Pgw
    public final boolean LJIIJJI() {
        return ((Boolean) 0HDf.hf.LIZIZ()).booleanValue();
    }

    @Override // X.AbstractC69460Pgw
    public final void LJIILIIL() {
    }

    @Override // X.AbstractC69460Pgw
    public final long LJIILL() {
        17vd r1 = 17vd.LIZ;
        RankTypeV2 rankTypeV2 = RankTypeV2.LIZ;
        r1.getClass();
        return 17vd.LIZJ(rankTypeV2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIZILJ(17vY r11, long j, long j2, boolean z) {
        if (Intrinsics.LJI(this.LIZJ, r11)) {
            return;
        }
        DataChannel dataChannel = this.LIZ;
        RankTypeV2 rankTypeV2 = RankTypeV2.LIZ;
        if (17vs.LJIJ(dataChannel, rankTypeV2, this.LIZIZ, r11, this.LIZJ)) {
            r11.LJI = AbstractC69460Pgw.LJIILJJIL(r11, rankTypeV2, j, j2, z);
            this.LIZJ = r11;
            this.LIZ.Pz1(HourlyRankStickerModelChannel.class, r11);
            LJIILLIIL();
        }
    }

    @Override // X.InterfaceC69440Pgu
    public final void onCreate() {
        this.LJ = 600;
        this.LIZ.Zk0(0Sza.class, this);
    }

    @Override // X.InterfaceC69440Pgu
    public final void onDestroy() {
        this.LJFF.removeCallbacksAndMessages(null);
    }
}

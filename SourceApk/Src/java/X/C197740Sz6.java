package X;

import android.util.SparseLongArray;
import com.bytedance.android.live.rank.impl.sticker.daily.DailyRankStickerModelChannel;
import com.bytedance.android.livesdk.dataChannel.DeleteStickerChannel;
import com.bytedance.android.livesdk.livesetting.gift.LiveAnchorGiftDisableSetting;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import com.bytedance.android.livesdk.rank.model.AffiliatedInfo;
import com.bytedance.android.livesdk.rank.model.RankEntrance;
import com.bytedance.android.livesdk.rank.model.RankEntranceV3Response$EntranceGroup;
import com.bytedance.android.livesdk.rank.model.SettleInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Sz6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C197740Sz6 extends 0Pgw<17vY> implements 0Pgu {
    public C197740Sz6(DataChannel dataChannel) {
        super(dataChannel);
    }

    public final void LIZ(17vz r4) {
        if (0H7a.LJIJI(((0Pgw) this).LIZ) && ((0Pgw) this).LIZIZ) {
            int i = 17vx.LIZ[r4.ordinal()];
            17vW.LIZ = i != 1 ? i != 2 ? i != 3 ? "" : "replace" : "passive" : "active";
            ((0Pgw) this).LIZ.Pz1(DeleteStickerChannel.class, 8);
            if (r4 == 17vz.ACTIVE) {
                10Sx.LJFF(2131861002);
            }
        }
    }

    public final void LIZIZ() {
        17vY r2 = ((0Pgw) this).LIZJ;
        if (r2 != null) {
            17vm r1 = r2.LJIIIIZZ;
            if (r1 != null) {
                r1.LIZ = 1;
            }
            r2.LJIILIIL = 050n.LJIJI(2131861198);
        }
    }

    public final boolean LIZLLL() {
        if (C176330SDn.LIZ == 0 || LiveAnchorGiftDisableSetting.INSTANCE.getValue()) {
            return false;
        }
        Room roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(((0Pgw) this).LIZ);
        return !(roomLJJLIIIJJI == null || 0Hot.LIZIZ(roomLJJLIIIJJI)) || 0zXs.LIZIZ(((0Pgw) this).LIZ);
    }

    public final boolean LJFF(boolean z) {
        if (0H7a.LJIJI(((0Pgw) this).LIZ) && LIZLLL() && !((0Pgw) this).LIZIZ) {
            SparseLongArray sparseLongArray = C190210Smx.LIZ;
            if (C190210Smx.LJ(((0Pgw) this).LIZ) == ((int) EnumC201420TCa.RANK_SWITCH_STATUS_ON.getValue())) {
                Pair pairLIZJ = 17vs.LIZJ(((0Pgw) this).LIZ, z, RankTypeV2.LJIIL);
                if (((Boolean) pairLIZJ.getFirst()).booleanValue()) {
                    return false;
                }
                17w3 r3 = new 17w3(this, z);
                if (((Boolean) pairLIZJ.getSecond()).booleanValue()) {
                    C128000fM.LJJZZI(1000L, ((0Pgw) this).LJFF, r3);
                    return true;
                }
                r3.run();
                return true;
            }
        }
        return false;
    }

    public final void LJI(String str) {
        17vY r4;
        if (str == null || (r4 = ((0Pgw) this).LIZJ) == null) {
            return;
        }
        17vm r1 = r4.LJIIIIZZ;
        if (r1 != null) {
            r1.LIZ = 2;
        }
        r4.LJIILIIL = str;
        r4.LJI = 0Mqc.LIZJ() + ((0Pgw) this).LJII;
        LJIILLIIL();
    }

    public final void LJII(List<RankEntranceV3Response$EntranceGroup> list) {
        SettleInfo settleInfo;
        SettleInfo settleInfo2;
        C197740Sz6 c197740Sz6 = this;
        if (c197740Sz6.LIZLLL()) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                for (RankEntrance rankEntrance : ((RankEntranceV3Response$EntranceGroup) it.next()).data.entrances) {
                    int i = rankEntrance.rankType;
                    RankTypeV2 rankTypeV2 = RankTypeV2.LIZ;
                    if (i == RankTypeV2.LJIIL.type) {
                        AffiliatedInfo affiliatedInfo = rankEntrance.affiliatedContent;
                        long j = (affiliatedInfo == null || (settleInfo2 = affiliatedInfo.settleInfo) == null) ? rankEntrance.ownerRankIdx : settleInfo2.ownerSettleRank;
                        long j2 = affiliatedInfo != null ? affiliatedInfo.stickerSettleShowDuration : 0L;
                        ((0Pgw) c197740Sz6).LJII = j2;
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
                            c197740Sz6 = c197740Sz6;
                            c197740Sz6.LJIIZILJ(r11, j2, j3, true);
                            if (!((0Pgw) c197740Sz6).LJI) {
                                ((0Pgw) c197740Sz6).LJI = true;
                                c197740Sz6.LJIIJ();
                            }
                        }
                    }
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0089 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0019 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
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
            X.17vY r9 = r0.LIZJ
            if (r9 == 0) goto La7
            r0 = r37
            java.util.List r0 = r0.updates
            if (r0 == 0) goto La7
            java.util.Iterator r16 = r0.iterator()
        L19:
            boolean r0 = r16.hasNext()
            if (r0 == 0) goto La7
            java.lang.Object r8 = r16.next()
            com.bytedance.android.livesdk.model.message.RankUpdate r8 = (com.bytedance.android.livesdk.model.message.RankUpdate) r8
            int r6 = r8.rankType
            com.bytedance.android.livesdk.rank.api.RankTypeV2 r0 = com.bytedance.android.livesdk.rank.api.RankTypeV2.LIZ
            com.bytedance.android.livesdk.rank.api.RankTypeV2 r0 = com.bytedance.android.livesdk.rank.api.RankTypeV2.LJIIL
            int r0 = r0.type
            if (r6 != r0) goto L19
            com.bytedance.android.livesdk.model.message.RankUpdate$AffiliatedInfo r1 = r8.affiliatedInfo
            if (r1 == 0) goto La3
            com.bytedance.android.livesdk.model.message.common.Text r12 = r1.stickerGapDesc
            com.bytedance.android.livesdk.rank.model.SettleInfo r0 = r1.settleInfo
            if (r0 == 0) goto La4
            long r4 = r0.ownerSettleRank
        L3b:
            if (r1 == 0) goto L9e
            long r10 = r1.stickerSettleShowDuration
            com.bytedance.android.livesdk.rank.model.SettleInfo r0 = r1.settleInfo
            if (r0 == 0) goto La0
            long r2 = r0.rankSettleTimestamp
        L45:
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
            if (r6 == 0) goto L9c
            java.util.Map r6 = r6.stickerTrackParam
        L6c:
            r26 = r19
            r28 = r14
            r30 = r4
            r34 = r6
            r17 = r13
            r19 = r21
            r21 = r12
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
        L9c:
            r6 = 0
            goto L6c
        L9e:
            r10 = 0
        La0:
            r2 = 0
            goto L45
        La3:
            r12 = 0
        La4:
            long r4 = r8.ownRank
            goto L3b
        La7:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C197740Sz6.LJIIIIZZ(com.bytedance.android.livesdk.model.message.RankUpdateMessage):void");
    }

    public final void LJIIIZ() {
        17vY r2 = ((0Pgw) this).LIZLLL;
        if (r2 != null) {
            ((0Pgw) this).LIZJ = r2;
            ((0Pgw) this).LIZ.Pz1(DailyRankStickerModelChannel.class, r2);
        }
    }

    public final boolean LJIIJJI() {
        return ((Boolean) 0HDf.df.LIZIZ()).booleanValue();
    }

    public final void LJIILIIL() {
    }

    public final long LJIILL() {
        17vd r1 = 17vd.LIZ;
        RankTypeV2 rankTypeV2 = RankTypeV2.LJIIL;
        r1.getClass();
        return 17vd.LIZJ(rankTypeV2);
    }

    public final void LJIIZILJ(17vY r11, long j, long j2, boolean z) {
        if (Intrinsics.LJI(((0Pgw) this).LIZJ, r11)) {
            return;
        }
        DataChannel dataChannel = ((0Pgw) this).LIZ;
        RankTypeV2 rankTypeV2 = RankTypeV2.LJIIL;
        if (17vs.LJIJ(dataChannel, rankTypeV2, ((0Pgw) this).LIZIZ, r11, ((0Pgw) this).LIZJ)) {
            r11.LJI = 0Pgw.LJIILJJIL(r11, rankTypeV2, j, j2, z);
            ((0Pgw) this).LIZJ = r11;
            ((0Pgw) this).LIZ.Pz1(DailyRankStickerModelChannel.class, r11);
            LJIILLIIL();
        }
    }

    public final void onCreate() {
        ((0Pgw) this).LJ = 3600;
        ((0Pgw) this).LIZ.Zk0(C198020SzY.class, this);
    }

    public final void onDestroy() {
        ((0Pgw) this).LJFF.removeCallbacksAndMessages(null);
    }
}

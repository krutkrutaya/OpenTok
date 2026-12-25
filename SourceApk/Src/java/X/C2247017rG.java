package X;

import com.bytedance.android.live.rank.impl.page.presentation.CreatorRankingPageViewModel;
import com.bytedance.android.live.rank.impl.page.ui.CreatorRankingPageDialogFragment;
import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import com.bytedance.android.livesdk.rank.list.model.RankListV2Response;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.android.livesdkapi.session.EnterRoomLinkSession;
import com.bytedance.android.livesdkapi.session.Event;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.17rG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2247017rG {
    public final InterfaceC2248217rS LIZ;
    public final C2247617rM LIZIZ;
    public final 02zH LIZJ = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 575));

    public C2247017rG(CreatorRankingPageDialogFragment creatorRankingPageDialogFragment, C2247617rM c2247617rM) {
        this.LIZ = creatorRankingPageDialogFragment;
        this.LIZIZ = c2247617rM;
    }

    public final void LIZ(C2247217rI c2247217rI) {
        0PjB r3;
        0JCo r1;
        0JCo r0;
        RankTypeV2 rankTypeV2;
        this.LIZ.fU();
        RankListV2Response.RankInfo rankInfo = new RankListV2Response.RankInfo();
        rankInfo.user = c2247217rI.LIZIZ;
        rankInfo.rank = c2247217rI.LIZJ;
        rankInfo.roomId = c2247217rI.LIZ;
        CreatorRankingPageViewModel creatorRankingPageViewModelLT = this.LIZ.LT();
        C2251917s3 c2251917s3 = (C2251917s3) creatorRankingPageViewModelLT.LLJJLIIIJLLLLLLLZ.getValue();
        int i = (c2251917s3 == null || (rankTypeV2 = c2251917s3.LIZ) == null) ? 0 : rankTypeV2.rankPhase;
        RankTypeV2 rankTypeV22 = RankTypeV2.LIZ;
        RankTypeV2 rankTypeV2LIZ = 0JCm.LIZ(c2247217rI.LIZLLL, i);
        this.LIZIZ.LJI(rankInfo, "enter_room", c2247217rI.LJFF, c2247217rI.LJI);
        C2228217oE c2228217oE = C2228217oE.LIZ;
        DataChannel dataChannel = this.LIZ.getDataChannel();
        c2228217oE.getClass();
        C2228217oE.LJJJIL(rankTypeV2LIZ, rankInfo, dataChannel);
        C2228217oE.LJJIJ(this.LIZ.getDataChannel(), this.LIZ.LLJL(), rankInfo);
        0HHN r6 = 0HHM.LIZ;
        EnterRoomLinkSession enterRoomLinkSessionLIZ = r6.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(c2247217rI.LJ);
        sbLIZ.append("_jump_other_room");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        0Pq6 r5 = 0Pq6.BussinessApiCall;
        enterRoomLinkSessionLIZ.LIZIZ(new Event(strLIZIZ, 36608, r5));
        C2248017rQ c2248017rQ = (C2248017rQ) creatorRankingPageViewModelLT.LLJLIL.getValue();
        if (c2248017rQ != null) {
            C2247617rM c2247617rM = this.LIZIZ;
            int i2 = c2248017rQ.LIZ.type;
            c2247617rM.getClass();
            r3 = C2247617rM.LIZIZ(c2248017rQ, i2);
        } else {
            r3 = null;
        }
        EnterRoomConfig enterRoomConfig = new EnterRoomConfig();
        EnterRoomConfig.RoomsData roomsData = enterRoomConfig.mRoomsData;
        roomsData.enterMethod = c2247217rI.LJ;
        roomsData.enterFromMerge = "live_detail";
        roomsData.enterType = "click";
        roomsData.userId = String.valueOf(c2247217rI.LIZIZ.getId());
        enterRoomConfig.mRoomsData.isSecret = Integer.valueOf(c2247217rI.LIZIZ.getSecret());
        enterRoomConfig.mLogData.requestId = c2247217rI.LIZIZ.getRequestId();
        if (r3 != null && (r1 = r3.LIZ) == (r0 = 0JCo.GAME_RANK)) {
            EnterRoomConfig.LogData logData = enterRoomConfig.mLogData;
            if (r1 == r0 && !Intrinsics.LJI(r3.LIZIZ, r3.LIZLLL)) {
                logData.subGameRank = r3.LIZIZ.rankName;
            }
        }
        long[] jArr = c2247217rI.LJFF;
        if (jArr != null && jArr.length != 0) {
            EnterRoomConfig.RoomsData roomsData2 = enterRoomConfig.mRoomsData;
            roomsData2.roomIds = jArr;
            roomsData2.feedUrl = 0P7e.LIZ(r6.LIZ().mEnterRoomConfig);
        }
        EnterRoomLinkSession enterRoomLinkSessionLJ = EnterRoomLinkSession.LJ(enterRoomConfig);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(c2247217rI.LJ);
        sbLIZ2.append("_jump_to_live");
        enterRoomLinkSessionLJ.LIZIZ(new Event(02y4.LIZIZ(sbLIZ2), 3840, r5));
        0IRU.LIZ().LIZIZ(new 0S7u(enterRoomConfig, c2247217rI.LIZ));
    }

    public final void LIZIZ(String str) {
        if (!c0.LJJJJJ(str)) {
            boolean z = C2110517Or.LIZIZ;
            C2110517Or.LJ(this.LIZ.getDataChannel(), str, true, false, null, null, false, 120);
        }
        this.LIZ.fU();
    }
}

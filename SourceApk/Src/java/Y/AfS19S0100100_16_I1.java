package Y;

import X.02xm;
import X.02y4;
import X.0305;
import X.03C7;
import X.03FD;
import X.06Q7;
import X.0sMQ;
import X.10Sx;
import X.C110900Zzm;
import com.bytedance.android.live.liveinteract.multiguestv3.minigame.MiniGameGoLiveBubbleIconChannel;
import com.bytedance.android.live.liveinteract.multilive.social.model.GameData;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function1;
import webcast.api.battle.BattlePlaybookInfoResponse;
import webcast.data.multi_guest_play.Playbook;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class AfS19S0100100_16_I1 implements 03C7 {
    public final int $t;
    public long j1;
    public Object l0;

    public AfS19S0100100_16_I1(long j, Object obj, int i) {
        this.$t = i;
        this.j1 = j;
        this.l0 = obj;
    }

    public AfS19S0100100_16_I1(TimeUnit timeUnit, int i) {
        this.$t = i;
        this.j1 = 1L;
        this.l0 = timeUnit;
    }

    public static final void accept$0(AfS19S0100100_16_I1 afS19S0100100_16_I1, Object obj) {
        ArrayList arrayList;
        List<Playbook> list;
        02xm.LIZ("BattleBuildConnectionMethod@2eee.checkCampaignPlaybookInfo$1");
        BattlePlaybookInfoResponse.ResponseData responseData = (BattlePlaybookInfoResponse.ResponseData) ((BaseResponse) obj).data;
        if (responseData == null || (list = responseData.matchPlaybooks) == null) {
            arrayList = 03FD.INSTANCE;
        } else {
            arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(Long.valueOf(((Playbook) it2.next()).playbookId));
            }
        }
        if (arrayList.contains(Long.valueOf(afS19S0100100_16_I1.j1))) {
            ((Function1) afS19S0100100_16_I1.l0).invoke((Object) null);
        } else {
            ((Function1) afS19S0100100_16_I1.l0).invoke("Campaign Playbook is not compatible with invitee");
        }
        02xm.LIZIZ("BattleBuildConnectionMethod@2eee.checkCampaignPlaybookInfo$1");
    }

    public static final void accept$1(AfS19S0100100_16_I1 afS19S0100100_16_I1, Object obj) {
        02xm.LIZ("PollApiTryModeProxy@a99e.endCustomPoll$1");
        ((C110900Zzm) afS19S0100100_16_I1.l0).LIZ(afS19S0100100_16_I1.j1);
        02xm.LIZIZ("PollApiTryModeProxy@a99e.endCustomPoll$1");
    }

    public static final void accept$2(AfS19S0100100_16_I1 afS19S0100100_16_I1, Object obj) {
        Object next;
        02xm.LIZ("PreviewMiniGameHelper@f171.pick$1");
        long j = afS19S0100100_16_I1.j1;
        Iterator it2 = ((List) obj).iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            } else {
                next = it2.next();
                if (((GameData) next).socialGameId == j) {
                    break;
                }
            }
        }
        GameData gameData = (GameData) next;
        if (gameData == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("pick skip, game not found gameId=");
            sbLIZ.append(afS19S0100100_16_I1.j1);
            06Q7.LJ("PreviewMiniGameHelper", 02y4.LIZIZ(sbLIZ));
            10Sx.LJFF(2131859222);
        } else {
            DataChannel dataChannel = (DataChannel) afS19S0100100_16_I1.l0;
            if (dataChannel != null) {
                0sMQ.LIZ.getClass();
                dataChannel.Pz1(MiniGameGoLiveBubbleIconChannel.class, 0sMQ.LIZ(gameData));
            }
            0sMQ r3 = 0sMQ.LIZ;
            DataChannel dataChannel2 = (DataChannel) afS19S0100100_16_I1.l0;
            Long lValueOf = Long.valueOf(gameData.socialGameId);
            r3.getClass();
            0sMQ.LJ(dataChannel2, lValueOf);
        }
        02xm.LIZIZ("PreviewMiniGameHelper@f171.pick$1");
    }

    public static final void accept$3(AfS19S0100100_16_I1 afS19S0100100_16_I1, Object obj) {
        02xm.LIZ("CompetitionTimerManager@5b2f.startInterval$3");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startInterval, period=");
        sbLIZ.append(afS19S0100100_16_I1.j1);
        sbLIZ.append(", unit=");
        sbLIZ.append((TimeUnit) afS19S0100100_16_I1.l0);
        sbLIZ.append(", throwable=");
        sbLIZ.append(obj);
        06Q7.LJ("CompetitionTimerManager", 02y4.LIZIZ(sbLIZ));
        02xm.LIZIZ("CompetitionTimerManager@5b2f.startInterval$3");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
            case 3:
                accept$3(this, obj);
                break;
        }
    }
}

package X;

import com.bytedance.android.live.liveinteract.multihost.core.adapter.MultiHostCrossAdapterImpl;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.model.message.battle.BattleSetting;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleInfoResponse;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.1JOl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C193821JOl<T, R> implements C03CB {
    public final /* synthetic */ MultiHostCrossAdapterImpl LL;

    public C193821JOl(MultiHostCrossAdapterImpl multiHostCrossAdapterImpl) {
        this.LL = multiHostCrossAdapterImpl;
    }

    @Override // X.C03CB
    public final Object apply(Object obj) {
        Long l;
        BattleSetting battleSetting;
        BaseResponse baseResponse = (BaseResponse) obj;
        Long l2 = ((BattleInfoResponse) baseResponse.data).battleId;
        boolean z = (l2 != null ? l2.longValue() : 0L) <= 0 || (battleSetting = ((BattleInfoResponse) baseResponse.data).setting) == null || battleSetting.battleType != 0RXi.MATCH_TYPE_INDIVIDUAL.getType();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isNotInIndividualMatch");
        sbLIZ.append(", result=");
        sbLIZ.append(z);
        sbLIZ.append(", battleId=");
        sbLIZ.append(((BattleInfoResponse) baseResponse.data).battleId);
        sbLIZ.append(", battleType=");
        BattleSetting battleSetting2 = ((BattleInfoResponse) baseResponse.data).setting;
        sbLIZ.append(battleSetting2 != null ? Integer.valueOf(battleSetting2.battleType) : null);
        sbLIZ.append(", status=");
        BattleSetting battleSetting3 = ((BattleInfoResponse) baseResponse.data).setting;
        sbLIZ.append(battleSetting3 != null ? Integer.valueOf(battleSetting3.status) : null);
        06Q7.LJ("MultiHostCrossAdapter", 02y4.LIZIZ(sbLIZ));
        BattleInfoResponse battleInfoResponse = (BattleInfoResponse) baseResponse.data;
        BattleSetting battleSetting4 = battleInfoResponse.setting;
        if (battleSetting4 != null && ((battleSetting4.status == 3 || battleSetting4.status == 1) && (l = battleInfoResponse.battleId) != null && l.longValue() > 0)) {
            MultiHostCrossAdapterImpl multiHostCrossAdapterImpl = this.LL;
            multiHostCrossAdapterImpl.getClass();
            MultiHostCrossAdapterImpl multiHostCrossAdapterImpl2 = this.LL;
            BattleSetting battleSetting5 = ((BattleInfoResponse) baseResponse.data).setting;
            multiHostCrossAdapterImpl2.LLLIIII = 0Ppj.LIZ(battleSetting5 != null ? Integer.valueOf(battleSetting5.battleType) : null);
            DataChannel dataChannel = this.LL.LLJLIL;
            if (dataChannel != null) {
                dataChannel.Zk0(C1K5F.class, baseResponse.data);
            }
        }
        return Boolean.valueOf(z);
    }
}

package X;

import com.bytedance.android.live.liveinteract.multihost.biz.quickcohost.TeamPairCancelWithStartedGroupChannelSetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1K8P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K8P extends C02zD implements Function0<Unit> {
    public final /* synthetic */ C1K7S LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1K8P(C1K7S c1k7s) {
        super(0);
        this.LL = c1k7s;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        long j;
        C1K7S c1k7s = this.LL;
        if (c1k7s.LIZ.LJIIIZ() == EnumC213741K6s.TEAM_PAIR && TeamPairCancelWithStartedGroupChannelSetting.enable()) {
            j = c1k7s.LIZ.LIZIZ().LJFF;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onCoHostFinish: team pair cancels with started group channel id ");
            sbLIZ.append(j);
            06Q7.LJIIIZ("QuickCoHostStateWaited", 02y4.LIZIZ(sbLIZ));
        } else {
            j = 0;
        }
        C1K7L.LIZJ(c1k7s, false, j, C1K8H.CO_HOST_FINISH, null, null, null, null, null, null, 1010);
        this.LL.LJFF(1F8b.NONE, null, C1K86.CO_HOST_FINISHED);
        this.LL.LIZ.LIZIZ().LIZIZ(1EYK.CO_HOST_FINISHED.getSource());
        return Unit.LIZ;
    }
}

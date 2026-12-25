package X;

import com.bytedance.android.live.liveinteract.multimatch.clientai.CoHostFriendNoticeService;
import com.bytedance.android.livesdk.livesetting.clientai.CohostNoticeStrategySettings;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.1b9e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C318531b9e extends 02zD implements Function0<Unit> {
    public final /* synthetic */ CoHostFriendNoticeService LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C318531b9e(CoHostFriendNoticeService coHostFriendNoticeService, long j) {
        super(0);
        this.LL = coHostFriendNoticeService;
        this.LLJJIJI = j;
    }

    public final Object invoke() {
        0Szs r3 = (0Szs) this.LL.LLJJIJIL.getValue();
        String str = this.LL.LL;
        1TML r6 = new 1TML(false, new JSONObject().putOpt("room_id", Long.valueOf(this.LLJJIJI)).putOpt("type", "execution").putOpt("notice_strategy_group", Integer.valueOf(CohostNoticeStrategySettings.INSTANCE.getGetStickValue())));
        CoHostFriendNoticeService coHostFriendNoticeService = this.LL;
        long j = this.LLJJIJI;
        coHostFriendNoticeService.getClass();
        r3.LIZJ(new 16Ne(str, r6, new 1Xjl(coHostFriendNoticeService, j), (16KW) null, 24));
        return Unit.LIZ;
    }
}

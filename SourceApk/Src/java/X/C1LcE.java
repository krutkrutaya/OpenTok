package X;

import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.room.StrategyData;
import y23.w;

/* renamed from: X.1LCE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LCE extends C02zD implements Function1<StrategyData, Unit> {
    public final /* synthetic */ 0SdF LL;
    public final /* synthetic */ 0ScH LLJJIJI;
    public final /* synthetic */ DataChannel LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LCE(0SdF r2, 0ScH r3, DataChannel dataChannel, boolean z) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = dataChannel;
        this.LLJJIJIL = z;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(StrategyData strategyData) {
        StrategyData strategyData2 = strategyData;
        0SdF r4 = this.LL;
        0ScH r5 = this.LLJJIJI;
        DataChannel dataChannel = this.LLJJIJIIJIL;
        boolean z = this.LLJJIJIL;
        Function0 function0 = r4.LLJJJJ;
        if (function0 != null) {
            function0.invoke();
        }
        r4.LLJJIJIIJIL = true;
        r4.LLJJIJIL = System.currentTimeMillis();
        int i = r4.LIZIZ().getInt("repost_bubble_show_count", 0);
        r4.LIZLLL();
        0H0z r2 = 0H0y.LIZ("livesdk_repost_guide_bubble_show");
        r2.LJJI(dataChannel);
        r2.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
        w.LIZ.getClass();
        r2.LJJIIZ(w.LJIJI(), "request_id");
        r2.LIZ();
        if (Intrinsics.LJI("replace_share_button", strategyData2.actionType) || (Intrinsics.LJI("replace_share_button_with_edu_bubble", strategyData2.actionType) && i > 0)) {
            06Q7.LIZIZ("LiveRepostManager", "repost switch icon guide shouldn't have tooltips");
        } else {
            r4.LJI(r5, dataChannel, z, strategyData2, true);
        }
        return Unit.LIZ;
    }
}

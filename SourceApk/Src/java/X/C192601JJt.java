package X;

import com.bytedance.android.live.liveinteract.api.LinkCrossRoomStateChangeEvent;
import com.bytedance.android.live.liveinteract.competition.takestage.event.TakeStageSwitchTurnEvent;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1JJt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C192601JJt extends C02zD implements Function0<Unit> {
    public final /* synthetic */ 0ReC LL;
    public final /* synthetic */ List<LinkUser> LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ DataChannel LLJJIJIL;
    public final /* synthetic */ C196181JXn LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C192601JJt(0ReC r2, List<LinkUser> list, String str, DataChannel dataChannel, C196181JXn c196181JXn) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = dataChannel;
        this.LLJJJ = c196181JXn;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        this.LL.LJJI(this.LLJJIJI);
        C192591JJs.LJIILIIL(this.LLJJIJIIJIL, this.LLJJJ);
        DataChannel dataChannel = this.LLJJIJIL;
        if (dataChannel != null) {
            dataChannel.Pz1(LinkCrossRoomStateChangeEvent.class, new 0S89(8, "switch_to_normal"));
        }
        DataChannel dataChannel2 = this.LLJJIJIL;
        if (dataChannel2 != null) {
            dataChannel2.Pz1(TakeStageSwitchTurnEvent.class, new C1JHN());
        }
        return Unit.LIZ;
    }
}

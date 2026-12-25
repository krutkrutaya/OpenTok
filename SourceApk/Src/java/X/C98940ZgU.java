package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ZgU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C98940ZgU extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ C16LA LL;
    public final /* synthetic */ DataChannel LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C98940ZgU(C16LA c16la, DataChannel dataChannel, String str, String str2, String str3) {
        super(1);
        this.LL = c16la;
        this.LLJJIJI = dataChannel;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
    }

    public final Object invoke(Object obj) {
        if (((Boolean) obj).booleanValue()) {
            C16LA c16la = this.LL;
            DataChannel dataChannel = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            String str2 = this.LLJJIJIL;
            String str3 = this.LLJJJ;
            c16la.getClass();
            0H0z r2 = 0H0y.LIZ("livesdk_live_goal_pin_success");
            r2.LJJI(dataChannel);
            r2.LJJIIZ(str, "goal_id");
            r2.LJJIIZ(str2, "gift_id");
            r2.LJJIIZ("full_screen", "goal_entrance");
            r2.LJJIIZ(str3, "tip_or_tag_id");
            r2.LIZ();
        }
        return Unit.LIZ;
    }
}

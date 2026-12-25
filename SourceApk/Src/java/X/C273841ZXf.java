package X;

import com.ss.android.ugc.aweme.feed.adapter.widget.enterroom.EnterRoomDecisionWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1ZXf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C273841ZXf extends 02zD implements Function0<Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ EnterRoomDecisionWidget LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C273841ZXf(int i, EnterRoomDecisionWidget enterRoomDecisionWidget) {
        super(0);
        this.LL = i;
        this.LLJJIJI = enterRoomDecisionWidget;
    }

    public final Object invoke() {
        int i = this.LL;
        EnterRoomDecisionWidget enterRoomDecisionWidget = this.LLJJIJI;
        if (i == enterRoomDecisionWidget.LLJZ) {
            enterRoomDecisionWidget.k0(new 0KC0(enterRoomDecisionWidget));
        }
        return Unit.LIZ;
    }
}

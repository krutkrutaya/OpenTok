package X;

import com.ss.android.ugc.aweme.feed.adapter.widget.enterroom.EnterRoomDecisionWidget;
import com.ss.android.ugc.aweme.feed.model.live.EnterRoomDecisionInfoItem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KBw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C56890KBw extends 02zD implements Function0<Unit> {
    public final /* synthetic */ EnterRoomDecisionWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C56890KBw(EnterRoomDecisionWidget enterRoomDecisionWidget) {
        super(0);
        this.LL = enterRoomDecisionWidget;
    }

    public final Object invoke() {
        EnterRoomDecisionInfoItem enterRoomDecisionInfoItemF0 = this.LL.f0();
        if (enterRoomDecisionInfoItemF0 != null) {
            EnterRoomDecisionWidget enterRoomDecisionWidget = this.LL;
            enterRoomDecisionWidget.LLJLILLLLZIIL.LIZJ = 2;
            C70790KmI c70790KmIG0 = enterRoomDecisionWidget.g0();
            boolean zLIZIZ = this.LL.LLJLL.LIZIZ();
            EnterRoomDecisionWidget enterRoomDecisionWidget2 = this.LL;
            int i = enterRoomDecisionWidget2.LLJZ + 1;
            enterRoomDecisionWidget2.LLJZ = i;
            1ZXf r0 = new 1ZXf(i, enterRoomDecisionWidget2);
            c70790KmIG0.LIZLLL(enterRoomDecisionInfoItemF0, true, zLIZIZ);
            c70790KmIG0.LIZ(true, r0);
            this.LL.l0(enterRoomDecisionInfoItemF0);
        }
        return Unit.LIZ;
    }
}

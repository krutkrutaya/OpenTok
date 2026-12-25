package X;

import com.ss.android.ugc.aweme.tako.model.AIBotInfo;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import com.ss.android.ugc.aweme.tako.ui.TakoBaseFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Mnq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C19780Mnq extends 02zD implements Function1<04q2<054R>, Unit> {
    public final /* synthetic */ TakoBaseFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19780Mnq(TakoBaseFragment takoBaseFragment) {
        super(1);
        this.LL = takoBaseFragment;
    }

    public final Object invoke(Object obj) {
        AIBotInfo aIBotInfo;
        04q2 r3 = (04q2) obj;
        TakoEnterParams takoEnterParams = this.LL.LLJZ;
        r3.LIZ = new 0nv6((takoEnterParams == null || (aIBotInfo = takoEnterParams.botInfo) == null) ? null : 19vW.LIZ(aIBotInfo));
        return Unit.LIZ;
    }
}

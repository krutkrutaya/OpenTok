package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.im.b2c.landing.BusinessLandingMsgAssem;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0uxy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C200540uxy extends 02zD implements Function2<UIAssem, List<? extends C32220Eoa>, Unit> {
    public final /* synthetic */ BusinessLandingMsgAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C200540uxy(BusinessLandingMsgAssem businessLandingMsgAssem) {
        super(2);
        this.LL = businessLandingMsgAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        if (07KX.LIZ((List) obj2)) {
            this.LL.getChatroomEventAbility().I80(new 0M7G(true));
        }
        return Unit.LIZ;
    }
}

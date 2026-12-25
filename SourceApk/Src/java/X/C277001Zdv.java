package X;

import com.bytedance.ies.xbridge.base.runtime.depend.DialogBuilder;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;

/* renamed from: X.1Zdv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C277001Zdv extends 02zD implements Function1<C1508112Vz, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ DialogBuilder LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C277001Zdv(String str, DialogBuilder dialogBuilder) {
        super(1);
        this.LL = str;
        this.LLJJIJI = dialogBuilder;
    }

    public final Object invoke(Object obj) {
        C1508112Vz c1508112Vz = (C1508112Vz) obj;
        String str = this.LL;
        if (str == null) {
            str = "confirm";
        }
        c1508112Vz.LIZLLL(0, str, new AwS564S0100000_43_I1(this.LLJJIJI, 337));
        DialogBuilder dialogBuilder = this.LLJJIJI;
        String str2 = dialogBuilder.negativeBtnText;
        if (str2 != null && dialogBuilder.negativeClickListener != null) {
            c1508112Vz.LIZLLL(1, str2, new AwS564S0100000_43_I1(dialogBuilder, 338));
        }
        return Unit.LIZ;
    }
}

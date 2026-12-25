package X;

import com.ss.android.ugc.aweme.compliance.api.model.PopUpCopyWriting;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Zc5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C275861Zc5 extends 02zD implements Function1<C1508112Vz, Unit> {
    public final /* synthetic */ PopUpCopyWriting LL;
    public final /* synthetic */ 0CTG LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C275861Zc5(PopUpCopyWriting popUpCopyWriting, 0CTG r3) {
        super(1);
        this.LL = popUpCopyWriting;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        C1508112Vz c1508112Vz = (C1508112Vz) obj;
        c1508112Vz.LIZLLL(0, String.valueOf(this.LL.getCheck()), new 0LZK(this.LLJJIJI));
        c1508112Vz.LIZLLL(0, String.valueOf(this.LL.getConfirm()), new 0LZL(this.LLJJIJI));
        return Unit.LIZ;
    }
}

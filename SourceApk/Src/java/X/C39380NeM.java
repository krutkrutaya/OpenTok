package X;

import com.bytedance.lynx.hybrid.ssp.RecordingTopDomainRequestResult;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0NeM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C39380NeM extends 02zD implements Function1<RecordingTopDomainRequestResult, Unit> {
    public final /* synthetic */ Function1<RecordingTopDomainRequestResult, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C39380NeM(C39370NeL c39370NeL) {
        super(1);
        this.LL = c39370NeL;
    }

    public final Object invoke(Object obj) {
        this.LL.invoke(obj);
        04Sw r4 = 04Sw.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(" update Top Domain Rule List finish, result: ");
        sbLIZ.append(obj);
        04Sw.LIZIZ(r4, 02y4.LIZIZ(sbLIZ), (04Sp) null, "SSPBase_", 2);
        return Unit.LIZ;
    }
}

package X;

import com.bytedance.lynx.hybrid.ssp.RecordingTopDomainRequestResult;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0NeL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C39370NeL extends 02zD implements Function1<RecordingTopDomainRequestResult, Unit> {
    public final /* synthetic */ long LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C39370NeL(long j) {
        super(1);
        this.LL = j;
    }

    public final Object invoke(Object obj) {
        RecordingTopDomainRequestResult recordingTopDomainRequestResult = (RecordingTopDomainRequestResult) obj;
        String str = recordingTopDomainRequestResult.LIZ ? "success" : "fail";
        0FSb r4 = new 0FSb(new Object[0]);
        0FXS.LIZ.getClass();
        r4.log(0FXS.LJIIJ, new C39390NeN(recordingTopDomainRequestResult, str, this.LL));
        return Unit.LIZ;
    }
}

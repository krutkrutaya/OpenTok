package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0io6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C199370io6 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ DataChannel LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C199370io6(DataChannel dataChannel, Function0<Unit> function0) {
        super(0);
        this.LL = dataChannel;
        this.LLJJIJI = function0;
    }

    public final Object invoke() {
        0Pba.LIZIZ(this.LL, "allow");
        this.LLJJIJI.invoke();
        InterfaceC32090HDk.h6.LJFF(Boolean.FALSE);
        return Unit.LIZ;
    }
}

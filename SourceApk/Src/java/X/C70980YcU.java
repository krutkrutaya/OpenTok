package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0YcU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C70980YcU extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ DataChannel LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C70980YcU(05Kr r2, DataChannel dataChannel, Function0<Unit> function0) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = dataChannel;
        this.LLJJIJIIJIL = function0;
    }

    public final Object invoke(Object obj) {
        05Kr r1 = this.LL;
        if (!r1.element && obj != null) {
            r1.element = true;
            0Ory.LJFF(this.LLJJIJI, this.LLJJIJIIJIL);
        }
        return Unit.LIZ;
    }
}

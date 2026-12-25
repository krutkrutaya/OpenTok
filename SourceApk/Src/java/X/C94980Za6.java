package X;

import com.bytedance.android.livesdkapi.depend.model.live.ContinueRoomResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS388S0200000_16_I1;

/* renamed from: X.0Za6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C94980Za6 extends 02zD implements Function1<ContinueRoomResponse, Unit> {
    public final /* synthetic */ Function1<ContinueRoomResponse, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C94980Za6(Function1<? super ContinueRoomResponse, Unit> function1) {
        super(1);
        this.LL = function1;
    }

    public final Object invoke(Object obj) {
        03SV r0 = 0GGF.LIZ;
        0GGF.LIZ(new AwS388S0200000_16_I1((ContinueRoomResponse) obj, (ContinueRoomResponse) this.LL, (Function1<? super ContinueRoomResponse, Unit>) 26));
        return Unit.LIZ;
    }
}

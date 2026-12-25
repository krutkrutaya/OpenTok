package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.17aH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2141717aH extends 02zD implements Function1<Unit, Unit> {
    public final /* synthetic */ Room LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2141717aH(Room room) {
        super(1);
        this.LL = room;
    }

    public final Object invoke(Object obj) {
        0TA4 r0 = 0TA4.LL;
        C2141517aF c2141517aFLIZ = 0TA4.LIZ(this.LL.getId());
        if (c2141517aFLIZ != null) {
            0TA4.LIZLLL(this.LL.getId(), C2141517aF.LIZ(c2141517aFLIZ, null, false, EnumC2141817aI.LIVE_END, 7));
        }
        return Unit.LIZ;
    }
}

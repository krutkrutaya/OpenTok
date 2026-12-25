package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.17aM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2142217aM extends 02zD implements Function1<0S8y, Unit> {
    public final /* synthetic */ Room LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2142217aM(Room room) {
        super(1);
        this.LL = room;
    }

    public final Object invoke(Object obj) {
        if (0SbD.LJII((0S8y) obj)) {
            0TA4 r0 = 0TA4.LL;
            0TA4.LJI(8192, this.LL.getId());
        } else {
            0TA4 r02 = 0TA4.LL;
            0TA4.LJFF(8192, this.LL.getId());
        }
        return Unit.LIZ;
    }
}

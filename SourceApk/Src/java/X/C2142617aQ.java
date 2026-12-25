package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.17aQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2142617aQ extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ Room LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2142617aQ(Room room) {
        super(1);
        this.LL = room;
    }

    public final Object invoke(Object obj) {
        if (((Boolean) obj).booleanValue()) {
            0TA4 r0 = 0TA4.LL;
            0TA4.LJI(262144, this.LL.getId());
        } else {
            0TA4 r02 = 0TA4.LL;
            0TA4.LJFF(262144, this.LL.getId());
        }
        return Unit.LIZ;
    }
}

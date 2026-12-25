package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1XcW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XcW extends 02zD implements Function1<0Tst, Unit> {
    public final /* synthetic */ Room LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1XcW(Room room) {
        super(1);
        this.LL = room;
    }

    public final Object invoke(Object obj) {
        0Tst r6 = (0Tst) obj;
        0J9p r1 = r6.LIZ;
        if ((r1 == 0J9p.FLOATING && r6.LIZIZ > 0) || r1 == 0J9p.FLOATING_FIX) {
            0Sqz r4 = 0Sqz.LIZ;
            long id = this.LL.getId();
            0Tv7 r12 = 0Tv7.INTERRUPT;
            r4.getClass();
            0Sqz.LJIILL(id, 8, r12);
        } else if ((r1 != 0J9p.GRID || r6.LIZIZ <= 0) && r1 != 0J9p.GRID_FIX) {
            0Sqz r3 = 0Sqz.LIZ;
            long id2 = this.LL.getId();
            r3.getClass();
            0Sqz.LJIILJJIL(24, id2);
        } else {
            0Sqz r42 = 0Sqz.LIZ;
            long id3 = this.LL.getId();
            0Tv7 r13 = 0Tv7.INTERRUPT;
            r42.getClass();
            0Sqz.LJIILL(id3, 16, r13);
        }
        return Unit.LIZ;
    }
}

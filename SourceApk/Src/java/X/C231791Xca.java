package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Xca, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C231791Xca extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ Room LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C231791Xca(Room room) {
        super(1);
        this.LL = room;
    }

    public final Object invoke(Object obj) {
        if (((Boolean) obj).booleanValue()) {
            0Sqz r3 = 0Sqz.LIZ;
            long id = this.LL.getId();
            0Tv7 r0 = 0Tv7.INTERRUPT;
            r3.getClass();
            0Sqz.LJIILL(id, 1024, r0);
        } else {
            0Sqz r2 = 0Sqz.LIZ;
            long id2 = this.LL.getId();
            r2.getClass();
            0Sqz.LJIILJJIL(1024, id2);
        }
        return Unit.LIZ;
    }
}

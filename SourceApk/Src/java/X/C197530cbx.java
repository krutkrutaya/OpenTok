package X;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.compliance.protection.timelock.utils.SleepHourMusicManager$release$1", f = "SleepHourMusicManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cbx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C197530cbx extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C197530cbx(03z4<? super C197530cbx> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C197530cbx(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C197530cbx((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SleepHourMusicManager@9c2b.release$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (0Fx2.LIZ()) {
            07Hl.LJFF(0Fwr.LIZ());
        } else {
            040a r0 = 0Fwr.LIZIZ;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            0Fwr.LIZIZ = null;
        }
        0GoV r02 = 0Fwr.LIZ;
        if (r02 != null) {
            r02.release();
        }
        0Fwr.LIZ = null;
        0Fwr.LJIIIZ.clear();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SleepHourMusicManager@9c2b.release$1");
        return unit;
    }
}

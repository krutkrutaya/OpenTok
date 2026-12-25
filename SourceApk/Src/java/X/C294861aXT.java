package X;

import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1aXT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C294861aXT extends 02zD implements Function0<Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C294861aXT(boolean z, boolean z2) {
        super(0);
        this.LL = z;
        this.LLJJIJI = z2;
    }

    public final Object invoke() {
        AtomicBoolean atomicBoolean;
        do {
            try {
                03d2.LIZLLL.set(false);
                try {
                    new C294841aXR(this.LL, this.LLJJIJI).invoke();
                } catch (Throwable unused) {
                }
                atomicBoolean = 03d2.LJ;
                atomicBoolean.set(false);
                if (!03d2.LIZLLL.get()) {
                    break;
                }
            } catch (Throwable th) {
                03d2.LJ.set(false);
                throw th;
            }
        } while (atomicBoolean.compareAndSet(false, true));
        return Unit.LIZ;
    }
}

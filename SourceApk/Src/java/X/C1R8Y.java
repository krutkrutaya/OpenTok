package X;

import Y.ARunnableS88S0100000_39_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1R8Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1R8Y implements InterfaceC268441R3k {
    public final String LIZ;
    public Function0<Unit> LIZJ;
    public boolean LIZLLL;
    public final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());
    public final AtomicBoolean LJ = new AtomicBoolean(false);
    public final C1R8Z LJFF = new 043d() { // from class: X.1R8Z
        public final void pb1(096U r6) {
            if (Intrinsics.LJI(r6.LIZ, "ec_address_change")) {
                if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                    Function0<Unit> function0 = this.LL.LIZJ;
                    if (function0 != null) {
                        function0.invoke();
                        return;
                    }
                    return;
                }
                C1R8Y c1r8y = this.LL;
                if (!c1r8y.LJ.compareAndSet(false, true) || 00fM.LJJLJ(c1r8y.LIZIZ, new ARunnableS88S0100000_39_I1(c1r8y, 46))) {
                    return;
                }
                c1r8y.LJ.set(false);
            }
        }
    };

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1R8Z] */
    public C1R8Y(String str) {
        this.LIZ = str;
    }

    @Override // X.InterfaceC268441R3k
    public final boolean LIZ() {
        return this.LJ.get();
    }

    public final boolean LIZIZ(C1R3U c1r3u) {
        Boolean bool;
        this.LIZJ = c1r3u;
        if (this.LIZLLL) {
            return true;
        }
        String str = this.LIZ;
        if (str == null || !(true ^ c0.LJJJJJ(str))) {
            return false;
        }
        try {
            06s6.LJFF("ec_address_change", this.LJFF, str);
            bool = Boolean.TRUE;
            030D.constructor-impl(bool);
        } catch (Throwable th) {
            bool = new 030F(th);
            030D.constructor-impl(bool);
        }
        Boolean bool2 = Boolean.FALSE;
        if (030D.isFailure-impl(bool)) {
            bool = bool2;
        }
        boolean zBooleanValue = bool.booleanValue();
        this.LIZLLL = zBooleanValue;
        if (!zBooleanValue) {
            this.LIZJ = null;
        }
        return zBooleanValue;
    }

    @Override // X.InterfaceC268441R3k
    public final void unsubscribe() {
        this.LIZJ = null;
        this.LIZIZ.removeCallbacksAndMessages(null);
        this.LJ.set(false);
        if (this.LIZLLL) {
            this.LIZLLL = false;
            try {
                06s6.LJIIIIZZ("ec_address_change", this.LJFF);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }
}

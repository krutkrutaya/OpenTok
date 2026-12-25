package X;

import Y.ARunnableS91S0100000_42_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1WqH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C255251WqH {
    public final long LIZ;
    public boolean LIZIZ;
    public boolean LIZJ;
    public final CopyOnWriteArrayList<InterfaceC255781Wr8> LIZLLL;
    public final BPEAHandler LJ;
    public final ARunnableS91S0100000_42_I1 LJFF;

    public C255251WqH() {
        this(1000L);
    }

    public C255251WqH(long j) {
        this.LIZ = j;
        this.LIZLLL = new CopyOnWriteArrayList<>();
        this.LJ = new BPEAHandler(Looper.getMainLooper());
        this.LJFF = new ARunnableS91S0100000_42_I1(this, 232);
    }

    public final void LIZ() {
        if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            "Must be called on main thread".toString();
            throw new IllegalStateException("Must be called on main thread");
        }
        this.LIZJ = true;
        if (this.LIZIZ) {
            this.LIZIZ = false;
            this.LJ.removeCallbacks(this.LJFF);
        }
    }

    public final void LIZIZ(InterfaceC255781Wr8 interfaceC255781Wr8) {
        if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            "Must be called on main thread".toString();
            throw new IllegalStateException("Must be called on main thread");
        }
        if (this.LIZJ || !this.LIZLLL.addIfAbsent(interfaceC255781Wr8) || this.LIZIZ || this.LIZJ) {
            return;
        }
        this.LIZIZ = true;
        LIZJ(this.LIZ);
    }

    public final void LIZJ(long j) {
        if (!this.LIZIZ || this.LIZJ || this.LIZLLL.isEmpty()) {
            return;
        }
        if (j < 0) {
            j = 0;
        }
        00fM.LJJZZI(j, this.LJ, this.LJFF);
    }

    public final void LIZLLL(InterfaceC255781Wr8 interfaceC255781Wr8) {
        if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            "Must be called on main thread".toString();
            throw new IllegalStateException("Must be called on main thread");
        }
        this.LIZLLL.remove(interfaceC255781Wr8);
        if (this.LIZIZ && this.LIZLLL.isEmpty() && this.LIZIZ) {
            this.LIZIZ = false;
            this.LJ.removeCallbacks(this.LJFF);
        }
    }
}

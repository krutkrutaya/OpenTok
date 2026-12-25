package X;

import Y.ARunnableS16S0100100_39_I1;
import android.content.Context;
import com.bytedance.effect.webview.NativeApi;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Queue;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.1Qke, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C258041Qke {
    public static volatile C258041Qke LJIIJ;
    public final Executor LIZ;
    public final InterfaceC258261Ql0 LIZIZ;
    public final InterfaceC258271Ql1 LIZJ;
    public long LJII;
    public C258221Qkw LJIIIIZZ;
    public C258211Qkv LJIIIZ;
    public final Queue<C258161Qkq> LJFF = new ArrayDeque();
    public EnumC258031Qkd LJI = EnumC258031Qkd.COLD;
    public final long LIZLLL = 15000;
    public final int LJ = 16;

    public C258041Qke(Executor executor, C258111Qkl c258111Qkl, C258151Qkp c258151Qkp) {
        this.LIZ = executor;
        this.LIZIZ = c258111Qkl;
        this.LIZJ = c258151Qkp;
    }

    public static void LIZJ(InterfaceC258251Qkz interfaceC258251Qkz, Throwable th) {
        if (interfaceC258251Qkz == null) {
            return;
        }
        try {
            C258011Qkb c258011Qkb = (C258011Qkb) interfaceC258251Qkz;
            NativeApi.LIZJ(c258011Qkb.LIZIZ, c258011Qkb.LIZ, c258011Qkb.LIZJ.LJIIIIZZ, c258011Qkb.LJ, th);
        } catch (Throwable unused) {
        }
    }

    public static C258041Qke LJ(Context context) {
        C258041Qke c258041Qke;
        C258041Qke c258041Qke2 = LJIIJ;
        if (c258041Qke2 != null) {
            return c258041Qke2;
        }
        if (context == null) {
            throw new IllegalArgumentException("context must not be null");
        }
        synchronized (C258041Qke.class) {
            c258041Qke = LJIIJ;
            if (c258041Qke == null) {
                Context contextM3 = 00fM.M3(context);
                if (contextM3 == null) {
                    throw new IllegalArgumentException("application context must not be null");
                }
                c258041Qke = new C258041Qke(00fM.j4(new 0pbP(new AtomicInteger(), "Effect-WebView-Startup")), new C258111Qkl(03EX.LJFF(new 0pbP(new AtomicInteger(), "Effect-WebView-Watchdog"))), new C258151Qkp(contextM3));
                LJIIJ = c258041Qke;
            }
        }
        return c258041Qke;
    }

    public final synchronized boolean LIZ(C258161Qkq c258161Qkq) {
        if (c258161Qkq.LIZ == null || !((ArrayDeque) this.LJFF).remove(c258161Qkq)) {
            return false;
        }
        c258161Qkq.LIZ = null;
        return true;
    }

    public final void LIZIZ(long j) {
        EnumC258031Qkd enumC258031Qkd;
        synchronized (this) {
            if (j == this.LJII && ((enumC258031Qkd = this.LJI) == EnumC258031Qkd.UA_WARMING || enumC258031Qkd == EnumC258031Qkd.TIMED_OUT_RUNNING)) {
                C258221Qkw c258221Qkw = this.LJIIIIZZ;
                if (c258221Qkw != null) {
                    c258221Qkw.LIZ.cancel(false);
                    this.LJIIIIZZ = null;
                }
                this.LJI = EnumC258031Qkd.UA_READY;
                C258211Qkv c258211Qkv = new C258211Qkv(this, j);
                this.LJIIIZ = c258211Qkv;
                Iterator it2 = ((ArrayList) LJIIIIZZ()).iterator();
                while (it2.hasNext()) {
                    InterfaceC258251Qkz interfaceC258251Qkz = ((C258161Qkq) it2.next()).LIZ;
                    if (interfaceC258251Qkz != null) {
                        try {
                            ((C258011Qkb) interfaceC258251Qkz).LIZ(c258211Qkv);
                        } catch (Throwable unused) {
                        }
                    }
                }
            }
        }
    }

    public final void LIZLLL(long j, Throwable th) {
        EnumC258031Qkd enumC258031Qkd;
        synchronized (this) {
            if (j == this.LJII && ((enumC258031Qkd = this.LJI) == EnumC258031Qkd.UA_WARMING || enumC258031Qkd == EnumC258031Qkd.TIMED_OUT_RUNNING)) {
                C258221Qkw c258221Qkw = this.LJIIIIZZ;
                if (c258221Qkw != null) {
                    c258221Qkw.LIZ.cancel(false);
                    this.LJIIIIZZ = null;
                }
                this.LJI = EnumC258031Qkd.RETRYABLE_FAILURE;
                Iterator it2 = ((ArrayList) LJIIIIZZ()).iterator();
                while (it2.hasNext()) {
                    LIZJ(((C258161Qkq) it2.next()).LIZ, th);
                }
            }
        }
    }

    public final C258141Qko LJFF(C258011Qkb c258011Qkb) {
        C258161Qkq c258161Qkq;
        long j;
        C258201Qku c258201Qku;
        C258211Qkv c258211Qkv;
        synchronized (this) {
            EnumC258031Qkd enumC258031Qkd = this.LJI;
            c258161Qkq = null;
            if (enumC258031Qkd == EnumC258031Qkd.UA_READY) {
                c258211Qkv = this.LJIIIZ;
                j = 0;
                c258201Qku = null;
            } else {
                if (enumC258031Qkd == EnumC258031Qkd.TIMED_OUT_RUNNING) {
                    c258201Qku = new C258201Qku();
                } else if (((ArrayDeque) this.LJFF).size() >= this.LJ) {
                    c258201Qku = new 0Mvf();
                } else {
                    C258161Qkq c258161Qkq2 = new C258161Qkq(c258011Qkb);
                    ((ArrayDeque) this.LJFF).add(c258161Qkq2);
                    EnumC258031Qkd enumC258031Qkd2 = this.LJI;
                    if (enumC258031Qkd2 == EnumC258031Qkd.COLD || enumC258031Qkd2 == EnumC258031Qkd.RETRYABLE_FAILURE) {
                        this.LJI = EnumC258031Qkd.UA_WARMING;
                        j = this.LJII + 1;
                        this.LJII = j;
                    } else {
                        j = 0;
                    }
                    c258201Qku = null;
                    c258161Qkq = c258161Qkq2;
                    c258211Qkv = null;
                }
                j = 0;
                c258211Qkv = null;
            }
        }
        C258141Qko c258141Qko = new C258141Qko(this, c258161Qkq);
        if (c258211Qkv != null) {
            try {
                c258011Qkb.LIZ(c258211Qkv);
                return c258141Qko;
            } catch (Throwable unused) {
            }
        } else if (c258201Qku != null) {
            LIZJ(c258011Qkb, c258201Qku);
        } else if (j != 0) {
            LJI(j);
            return c258141Qko;
        }
        return c258141Qko;
    }

    public final void LJI(long j) {
        try {
            InterfaceC258261Ql0 interfaceC258261Ql0 = this.LIZIZ;
            ScheduledFuture<?> scheduledFutureSchedule = ((C258111Qkl) interfaceC258261Ql0).LIZ.schedule(new ARunnableS16S0100100_39_I1(j, this, 2), this.LIZLLL, TimeUnit.MILLISECONDS);
            C258221Qkw c258221Qkw = new C258221Qkw(scheduledFutureSchedule);
            synchronized (this) {
                if (this.LJI != EnumC258031Qkd.UA_WARMING || this.LJII != j) {
                    scheduledFutureSchedule.cancel(false);
                    return;
                }
                this.LJIIIIZZ = c258221Qkw;
                try {
                    this.LIZ.execute(new ARunnableS16S0100100_39_I1(j, this, 3));
                } catch (Throwable th) {
                    LIZLLL(j, th);
                }
            }
        } catch (Throwable th2) {
            LIZLLL(j, th2);
        }
    }

    public final synchronized void LJII() {
    }

    public final List<C258161Qkq> LJIIIIZZ() {
        ArrayList arrayList = new ArrayList(((ArrayDeque) this.LJFF).size());
        while (true) {
            C258161Qkq c258161Qkq = (C258161Qkq) ((ArrayDeque) this.LJFF).poll();
            if (c258161Qkq == null) {
                return arrayList;
            }
            if (c258161Qkq.LIZ != null) {
                arrayList.add(c258161Qkq);
            }
        }
    }
}

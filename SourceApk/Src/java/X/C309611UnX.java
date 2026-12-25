package X;

import Y.ARunnableS67S0100000_18_I1;
import Y.ARunnableS87S0100000_38_I1;
import android.os.Looper;
import android.os.MessageQueue;
import android.os.SystemClock;
import android.os.Trace;
import android.view.Choreographer;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.Collections;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AwS253S0300000_41_I1;
import kotlin.jvm.internal.AwS413S0200000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1UnX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C309611UnX {
    public final InterfaceC309711Unh LIZ;
    public final InterfaceC309671Und LIZIZ;
    public final Function0<Unit> LIZJ;
    public String LIZLLL;
    public final Set<039i<? extends ReusedAssem<?>>> LJ;
    public final Set<039i<? extends ReusedAssem<?>>> LJFF;
    public final C309621UnY LJI;
    public final C309601UnW LJII;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1Unf] */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.1Unc] */
    public C309611UnX(C309681Une c309681Une, boolean z, 1S9O r8) {
        InterfaceC309671Und interfaceC309671Und = new InterfaceC309671Und() { // from class: X.1Unm
            public final BPEAHandler LIZ = new BPEAHandler(Looper.getMainLooper());
            public final MessageQueue LIZIZ = Looper.getMainLooper().getQueue();

            @Override // X.InterfaceC309671Und
            public final ARunnableS67S0100000_18_I1 LIZ(long j, Function0 function0) {
                ARunnableS67S0100000_18_I1 aRunnableS67S0100000_18_I1 = new ARunnableS67S0100000_18_I1(function0, 116);
                00fM.LJJZZI(j, this.LIZ, aRunnableS67S0100000_18_I1);
                return aRunnableS67S0100000_18_I1;
            }

            @Override // X.InterfaceC309671Und
            public final void LIZIZ(Function0<Unit> function0) {
                if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                    function0.invoke();
                } else {
                    00fM.LJJLJ(this.LIZ, new ARunnableS87S0100000_38_I1(function0, 193));
                }
            }

            @Override // X.InterfaceC309671Und
            public final void LIZJ(Object obj) {
                if (obj instanceof Choreographer.FrameCallback) {
                    00fM.p2().removeFrameCallback((Choreographer.FrameCallback) obj);
                } else if (obj instanceof Runnable) {
                    this.LIZ.removeCallbacks((Runnable) obj);
                } else if (obj instanceof MessageQueue.IdleHandler) {
                    this.LIZIZ.removeIdleHandler((MessageQueue.IdleHandler) obj);
                }
            }

            @Override // X.InterfaceC309671Und
            public final long LIZLLL() {
                return SystemClock.uptimeMillis();
            }

            @Override // X.InterfaceC309671Und
            public final void LJ() {
                Trace.endSection();
            }

            @Override // X.InterfaceC309671Und
            public final void LJFF() {
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v0, types: [X.1Unl, android.view.Choreographer$FrameCallback] */
            @Override // X.InterfaceC309671Und
            public final ChoreographerFrameCallbackC309751Unl LJI(final AwS531S0100000_41_I1 awS531S0100000_41_I1) {
                ?? r1 = new Choreographer.FrameCallback() { // from class: X.1Unl
                    @Override // android.view.Choreographer.FrameCallback
                    public final void doFrame(long j) {
                        awS531S0100000_41_I1.invoke();
                    }
                };
                00fM.p2().postFrameCallback(r1);
                return r1;
            }

            /* JADX WARN: Type inference failed for: r1v0, types: [X.1Unn, android.os.MessageQueue$IdleHandler] */
            @Override // X.InterfaceC309671Und
            public final C309771Unn LJII(final AwS531S0100000_41_I1 awS531S0100000_41_I1) {
                ?? r1 = new MessageQueue.IdleHandler() { // from class: X.1Unn
                    @Override // android.os.MessageQueue.IdleHandler
                    public final boolean queueIdle() {
                        awS531S0100000_41_I1.invoke();
                        return false;
                    }
                };
                00fM.a3((MessageQueue.IdleHandler) r1, this.LIZIZ);
                return r1;
            }

            @Override // X.InterfaceC309671Und
            public final void LJIIIIZZ(String str) {
                Trace.beginSection(str);
            }
        };
        this.LIZ = c309681Une;
        this.LIZIZ = interfaceC309671Und;
        this.LIZJ = r8;
        this.LJ = Collections.newSetFromMap(new ConcurrentHashMap());
        this.LJFF = Collections.newSetFromMap(new ConcurrentHashMap());
        this.LJI = new C309621UnY(interfaceC309671Und, new InterfaceC309741Unk() { // from class: X.1Unf
            @Override // X.InterfaceC309741Unk
            public final void LIZ() {
                this.LIZ.LIZ("visible_ready", 02y9.LJII());
                Function0<Unit> function0 = this.LIZ.LIZJ;
                if (function0 != null) {
                    function0.invoke();
                }
            }

            @Override // X.InterfaceC309741Unk
            public final void LIZIZ() {
                this.LIZ.LIZ("all_ready", 02y9.LJII());
            }
        });
        this.LJII = z ? new C309601UnW(new InterfaceC309711Unh() { // from class: X.1Unc
            @Override // X.InterfaceC309711Unh
            public final void LIZ(039i<? extends ReusedAssem<?>> r5, boolean z2, Function0<Unit> function0) {
                this.LIZ.LJI.LIZIZ(r5);
                C309611UnX c309611UnX = this.LIZ;
                c309611UnX.LIZ.LIZ(r5, z2, new AwS253S0300000_41_I1((Function0) function0, (Function0<Unit>) c309611UnX, (C309611UnX) r5, (039i<? extends ReusedAssem<?>>) 18));
            }
        }, interfaceC309671Und, new AwS562S0100000_41_I1(this, 299)) : null;
    }

    public final void LIZ(String str, Map<String, String> map) {
        String str2;
        C309651Unb c309651Unb;
        C309601UnW c309601UnW = this.LJII;
        Pair[] pairArr = new Pair[3];
        int i = 0;
        if (c309601UnW != null) {
            C309651Unb c309651Unb2 = c309601UnW.LJIIIZ;
            if (c309651Unb2 == null || (str2 = c309651Unb2.LIZJ) == null) {
                str2 = "";
            }
            if (str2.length() == 0) {
                str2 = "none";
            }
        } else {
            str2 = "legacy";
        }
        pairArr[0] = new Pair("start_reason", str2);
        pairArr[1] = new Pair("watchdog_count", String.valueOf(this.LJI.LJIIIZ));
        if (c309601UnW != null && (c309651Unb = c309601UnW.LJIIIZ) != null) {
            i = c309651Unb.LJIIIZ;
        }
        pairArr[2] = new Pair("ensure_count", String.valueOf(i));
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        mapLJIILJJIL.putAll(map);
        this.LIZIZ.LJFF();
        1S9i.LIZIZ.LJIIL(this.LIZLLL, str, mapLJIILJJIL);
    }

    public final void LIZIZ(039i<? extends ReusedAssem<?>> r5) {
        if (!this.LJI.LIZLLL.containsKey(r5)) {
            this.LIZ.LIZ(r5, !this.LJFF.contains(r5), AFwS174S0000000_41_I1.get$arr$(613));
        } else {
            this.LJI.LIZIZ(r5);
            this.LIZ.LIZ(r5, !this.LJFF.contains(r5), new AwS413S0200000_41_I1(this, (C309611UnX) r5, (039i<? extends ReusedAssem<?>>) 139));
        }
    }
}

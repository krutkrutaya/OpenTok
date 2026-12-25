package X;

import Y.ARunnableS0S0900100_27_I1;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.nle.editor_jni.INLEPlayer;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import sv7.b;

/* renamed from: X.0yWi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C204470yWi extends 02zD implements Function1<InterfaceC204480yWj, Unit> {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ 03KJ<Runnable> LLJJIJI;
    public final /* synthetic */ 05Kr LLJJIJIIJIL;
    public final /* synthetic */ AtomicBoolean LLJJIJIL;
    public final /* synthetic */ Function0<Boolean> LLJJJ;
    public final /* synthetic */ 03KJ<C0yVW> LLJJJIL;
    public final /* synthetic */ Function1<InterfaceC204480yWj, Unit> LLJJJJ;
    public final /* synthetic */ long LLJJJJJIL;
    public final /* synthetic */ C0yZP LLJJJJLIIL;
    public final /* synthetic */ b LLJJL;
    public final /* synthetic */ long LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C204470yWi(05Kr r2, 03KJ<Runnable> r3, 05Kr r4, AtomicBoolean atomicBoolean, Function0<Boolean> function0, 03KJ<C0yVW> r7, Function1<? super InterfaceC204480yWj, Unit> function1, long j, C0yZP c0yZP, b bVar, long j2) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = atomicBoolean;
        this.LLJJJ = function0;
        this.LLJJJIL = r7;
        this.LLJJJJ = function1;
        this.LLJJJJJIL = j;
        this.LLJJJJLIIL = c0yZP;
        this.LLJJL = bVar;
        this.LLJJLIIIJLLLLLLLZ = j2;
    }

    public final Object invoke(Object obj) {
        Unit unit;
        INLEPlayer playerApi;
        InterfaceC204480yWj interfaceC204480yWj = (InterfaceC204480yWj) obj;
        final 05Kr r4 = this.LL;
        if (r4.element || !((interfaceC204480yWj instanceof C0yXM) || interfaceC204480yWj == C204460yWh.LIZ)) {
            C0yXF.LJIILJJIL(this.LLJJIJIIJIL, this.LLJJIJI, this.LLJJJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r4, this.LLJJL, interfaceC204480yWj);
        } else {
            final 03KJ<Runnable> r12 = this.LLJJIJI;
            final 05Kr r11 = this.LLJJIJIIJIL;
            final AtomicBoolean atomicBoolean = this.LLJJIJIL;
            final Function0<Boolean> function0 = this.LLJJJ;
            final 03KJ<C0yVW> r0 = this.LLJJJIL;
            final Function1<InterfaceC204480yWj, Unit> function1 = this.LLJJJJ;
            final long j = this.LLJJJJJIL;
            final C0yZP c0yZP = this.LLJJJJLIIL;
            final b bVar = this.LLJJL;
            final long j2 = this.LLJJLIIIJLLLLLLLZ;
            if (C0yXF.LJIILL(r11, atomicBoolean, function0)) {
                if (C205940ybz.LJII(3, "SEEK", false)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onscreen recovery start recovery=");
                    sbLIZ.append(j);
                    sbLIZ.append(" imageId=");
                    sbLIZ.append(c0yZP != null ? c0yZP.LIZIZ : null);
                    sbLIZ.append(" targetUs=");
                    sbLIZ.append(j2);
                    sbLIZ.append(' ');
                    C0yXF.LIZ.getClass();
                    sbLIZ.append(C0yXF.LIZIZ(bVar));
                    C205940ybz.LIZLLL("SEEK", null, "message", 3, 02y4.LIZIZ(sbLIZ));
                }
                r4.element = true;
                ARunnableS0S0900100_27_I1 aRunnableS0S0900100_27_I1 = new ARunnableS0S0900100_27_I1(j, bVar, c0yZP, atomicBoolean, function0, function1, r11, r4, r12, r0, 1);
                00fM.LJJZZI(1200L, C0yXF.LIZIZ, aRunnableS0S0900100_27_I1);
                r12.element = aRunnableS0S0900100_27_I1;
                final AtomicBoolean atomicBoolean2 = new AtomicBoolean();
                final C0yXF c0yXF = C0yXF.LIZ;
                try {
                    playerApi = bVar.LJLJJL().LIZIZ.getPlayerApi();
                    playerApi.pause();
                } catch (Throwable th) {
                    unit = new 030F(th);
                    030D.constructor-impl(unit);
                }
                if (playerApi.prepare() != 0) {
                    "Seek recovery prepare failed".toString();
                    throw new IllegalStateException("Seek recovery prepare failed");
                }
                int iLJJZZI = bVar.LJJZZI((int) (j2 / 1000), new 18RI() { // from class: X.0yWl
                    public final int onGetImageData(byte[] bArr, int i, int i2, int i3, float f) {
                        if (!atomicBoolean2.compareAndSet(false, true)) {
                            return 0;
                        }
                        BPEAHandler bPEAHandler = C0yXF.LIZIZ;
                        final 03KJ<C0yVW> r3 = r0;
                        final C0yXF c0yXF2 = c0yXF;
                        final b bVar2 = bVar;
                        final long j3 = j2;
                        final C0yZP c0yZP2 = c0yZP;
                        final 05Kr r9 = r11;
                        final AtomicBoolean atomicBoolean3 = atomicBoolean;
                        final Function0<Boolean> function02 = function0;
                        final 03KJ<Runnable> r122 = r12;
                        final Function1<InterfaceC204480yWj, Unit> function12 = function1;
                        final long j4 = j;
                        final 05Kr r02 = r4;
                        00fM.LJJLJ(bPEAHandler, new Runnable() { // from class: X.0yWm
                            public final void LIZ() {
                                if (C0yXF.LJIILL(r9, atomicBoolean3, function02)) {
                                    03KJ<C0yVW> r112 = r3;
                                    C0yXF c0yXF3 = c0yXF2;
                                    b bVar3 = bVar2;
                                    long j5 = j3;
                                    C0yZP c0yZP3 = c0yZP2;
                                    C204520yWn c204520yWn = new C204520yWn(r9, atomicBoolean3, function02);
                                    05Kr r14 = r9;
                                    03KJ<Runnable> r13 = r122;
                                    03KJ<C0yVW> r123 = r3;
                                    AtomicBoolean atomicBoolean4 = atomicBoolean3;
                                    Function0<Boolean> function03 = function02;
                                    Function1<InterfaceC204480yWj, Unit> function13 = function12;
                                    r112.element = C0yXF.LJ(c0yXF3, bVar3, j5, c0yZP3, c204520yWn, false, null, new C204530yWo(j4, bVar2, c0yZP2, atomicBoolean4, function03, function13, r14, r02, r13, r123), 112);
                                }
                            }

                            @Override // java.lang.Runnable
                            public final void run() {
                                boolean zLIZ;
                                02xm.LIZ("LivePhotoOnScreenSeek@bf88.seekWithRecovery$recover$4$result$1$1");
                                try {
                                    LIZ();
                                } finally {
                                    if (!zLIZ) {
                                    }
                                    02xm.LIZIZ("LivePhotoOnScreenSeek@bf88.seekWithRecovery$recover$4$result$1$1");
                                }
                                02xm.LIZIZ("LivePhotoOnScreenSeek@bf88.seekWithRecovery$recover$4$result$1$1");
                            }
                        });
                        return 0;
                    }
                });
                if (iLJJZZI < 0) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("Seek recovery decode rejected: ");
                    sbLIZ2.append(iLJJZZI);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                    strLIZIZ.toString();
                    throw new IllegalStateException(strLIZIZ);
                }
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
                Throwable th2 = 030D.exceptionOrNull-impl(unit);
                if (th2 != null) {
                    C0yXF.LJIILJJIL(r11, r12, r0, atomicBoolean, function0, function1, j, c0yZP, r4, bVar, new C204490yWk(th2));
                }
            } else {
                C0yXF.LJIILJJIL(r11, r12, r0, atomicBoolean, function0, function1, j, c0yZP, r4, bVar, C204450yWg.LIZ);
            }
        }
        return Unit.LIZ;
    }
}

package X;

import Y.ARunnableS1S1000000_17_I1;
import android.os.SystemClock;
import com.bytedance.ies.nle.editor_jni.INLEPlayer;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS399S0200000_27_I1;
import kotlin.jvm.internal.AwS50S0500000_27_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import sv7.b;

/* renamed from: X.0yaj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C205520yaj extends 02zD implements Function1<InterfaceC204480yWj, Unit> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ C205560yan LLJJIJI;
    public final /* synthetic */ Function0<Boolean> LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;
    public final /* synthetic */ INLEPlayer LLJJJIL;
    public final /* synthetic */ b LLJJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJJJIL;
    public final /* synthetic */ C205660yax LLJJJJLIIL;
    public final /* synthetic */ long LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C205520yaj(long j, C205560yan c205560yan, AwS50S0500000_27_I1 awS50S0500000_27_I1, long j2, AwS399S0200000_27_I1 awS399S0200000_27_I1, INLEPlayer iNLEPlayer, b bVar, AwS517S0100000_27_I1 awS517S0100000_27_I1, C205660yax c205660yax, long j3) {
        super(1);
        this.LL = j;
        this.LLJJIJI = c205560yan;
        this.LLJJIJIIJIL = awS50S0500000_27_I1;
        this.LLJJIJIL = j2;
        this.LLJJJ = awS399S0200000_27_I1;
        this.LLJJJIL = iNLEPlayer;
        this.LLJJJJ = bVar;
        this.LLJJJJJIL = awS517S0100000_27_I1;
        this.LLJJJJLIIL = c205660yax;
        this.LLJJL = j3;
    }

    public final Object invoke(Object obj) {
        String str;
        if (this.LL == this.LLJJIJI.LJIIIIZZ && ((Boolean) this.LLJJIJIIJIL.invoke()).booleanValue()) {
            C205560yan c205560yan = this.LLJJIJI;
            c205560yan.LJIIIZ = null;
            boolean z = obj instanceof C0yXN;
            if (z) {
                c205560yan.LJI = true;
                c205560yan.LJII = false;
                c205560yan.LJFF = this.LLJJIJIL;
                this.LLJJJ.invoke();
                if (((Boolean) this.LLJJIJIIJIL.invoke()).booleanValue()) {
                    C205560yan c205560yan2 = this.LLJJIJI;
                    if (!c205560yan2.LJ) {
                        str = "skipped_background";
                    } else if (c205560yan2.LIZLLL) {
                        this.LLJJJIL.play();
                        str = "issued";
                    } else {
                        str = "skipped_paused";
                    }
                } else {
                    str = "skipped_stale";
                }
                C0yXF c0yXF = C0yXF.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("play_handoff request_id=");
                sbLIZ.append(this.LL);
                sbLIZ.append(" editor=");
                sbLIZ.append(System.identityHashCode(this.LLJJJJ));
                sbLIZ.append(" result=");
                sbLIZ.append(str);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                c0yXF.getClass();
                00fM.LJJLJ(C0yXF.LIZIZ, new ARunnableS1S1000000_17_I1(strLIZIZ, 1));
            } else {
                this.LLJJJIL.pause();
                this.LLJJJJJIL.invoke();
            }
            boolean z2 = C205940ybz.LIZ;
            C205560yan c205560yan3 = this.LLJJIJI;
            C0ybS c0ybS = c205560yan3.LIZIZ;
            String str2 = z ? "shown" : "failed";
            C205660yax c205660yax = this.LLJJJJLIIL;
            long j = this.LL;
            long j2 = this.LLJJIJIL;
            long j3 = this.LLJJL;
            if (C205940ybz.LJII(3, "SEEK", false)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("flow_id=");
                sbLIZ2.append(c205560yan3.LIZ);
                sbLIZ2.append(" owner=");
                sbLIZ2.append(c205660yax.LIZ.LIZ);
                sbLIZ2.append(" generation=");
                sbLIZ2.append(c205660yax.LIZ.LIZIZ);
                sbLIZ2.append(" request_id=");
                sbLIZ2.append(j);
                sbLIZ2.append(" position_us=");
                sbLIZ2.append(j2);
                sbLIZ2.append(" result=");
                sbLIZ2.append(obj.getClass().getSimpleName());
                sbLIZ2.append(" cost_ms=");
                sbLIZ2.append(SystemClock.elapsedRealtime() - j3);
                C205940ybz.LIZLLL("SEEK", c0ybS, str2, 3, 02y4.LIZIZ(sbLIZ2));
            }
        }
        return Unit.LIZ;
    }
}

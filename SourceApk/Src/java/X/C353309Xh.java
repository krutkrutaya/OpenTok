package X;

import com.ss.android.ugc.aweme.frequency.model.RuleHitState;
import com.ss.android.ugc.feed.platform.componentmanager.outreach.repository.FcpComponentDatabase;
import java.util.Arrays;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09Xh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C353309Xh extends 02zD implements Function0<C344009Ts> {
    public C353309Xh() {
        super(0);
    }

    public final Object invoke() {
        02zH r0 = C09XZ.LIZ;
        return new C343809Tq<String, RuleHitState>(030C.LIZ(), ((Boolean) C09XZ.LIZIZ.getValue()).booleanValue() ? new 1Bba() : null) { // from class: X.09Ts
            /* JADX WARN: Illegal instructions before constructor call */
            {
                InterfaceC355309Yb interfaceC355309YbLIZ;
                if (context != null) {
                    C09YX c09yx = FcpComponentDatabase.LL;
                    FcpComponentDatabase fcpComponentDatabase = FcpComponentDatabase.LLJJIJI;
                    if (fcpComponentDatabase == null) {
                        synchronized (c09yx) {
                            00Jk r2 = 00Jj.LIZ(00fM.M3(context), FcpComponentDatabase.class, "fcp_component_db");
                            r2.LIZJ();
                            r2.LJIIIZ = true;
                            r2.LJIIJ = true;
                            00Yp[] r1 = (00Yp[]) FcpComponentDatabase.LLJJIJIIJIL.toArray(new 00Yp[0]);
                            r2.LIZ((00Yp[]) Arrays.copyOf(r1, r1.length));
                            fcpComponentDatabase = (FcpComponentDatabase) r2.LIZIZ();
                            FcpComponentDatabase.LLJJIJI = fcpComponentDatabase;
                        }
                    }
                    interfaceC355309YbLIZ = fcpComponentDatabase.LIZ();
                } else {
                    interfaceC355309YbLIZ = null;
                }
                super(new C356509Yn(new C356209Yk(interfaceC355309YbLIZ)), new C356609Yo(20, 100L, Integer.valueOf(((Number) C356809Yq.LIZ.getValue()).intValue()), null, new InterfaceC357009Ys() { // from class: X.09Yt
                    @Override // X.InterfaceC357009Ys
                    public final void e() {
                    }
                }), 1bba != null ? new 1Bbb(1bba) : null);
                040A.LIZLLL(this.LIZLLL, (CoroutineContext) null, (040F) null, new C357409Yw(this, null, null, null), 3);
            }
        };
    }
}

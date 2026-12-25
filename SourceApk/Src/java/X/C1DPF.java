package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.lang.ref.SoftReference;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DPF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DPF extends 02zD implements Function1<0BIW, Unit> {
    public final /* synthetic */ C1DPH LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 0BIR LLJJIJIL;
    public final /* synthetic */ 0F85 LLJJJ;
    public final /* synthetic */ Boolean LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DPF(C1DPH c1dph, String str, String str2, 0BIR r5, 0F85 r6, Boolean bool) {
        super(1);
        this.LL = c1dph;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = r5;
        this.LLJJJ = r6;
        this.LLJJJIL = bool;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        0GFs r0;
        final 0BIa r12 = (0BIW) obj;
        if (r12 != null) {
            0F85 r5 = this.LLJJJ;
            String str = this.LLJJIJI;
            0BIR r4 = this.LLJJIJIL;
            Boolean bool = this.LLJJJIL;
            String str2 = this.LLJJIJIIJIL;
            r12.setOptimization(2);
            r12.setKeepAlive(r5.LIZLLL);
            0BtP r02 = 0BtM.LIZ;
            0BtM.LJII = true;
            CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) r5.LIZ().get(str);
            if (copyOnWriteArrayList != null) {
                copyOnWriteArrayList.add(0, new SoftReference(r12));
            }
            r12.j(02y8.LJ(new Pair("usePreload", "1")));
            if (!r5.LJ) {
                if (r5.LJIILJJIL) {
                    r12.LJI();
                } else {
                    00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new Runnable() { // from class: X.1DPE
                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("PreloadTool$Companion@21ce.createPreloadView$1$1$5$1$1");
                            try {
                                0BtP r03 = 0BtM.LIZ;
                                if (!((Boolean) 0BtM.LJIIL.getValue()).booleanValue() || !r12.LJII()) {
                                    r12.LJI();
                                }
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("PreloadTool$Companion@21ce.createPreloadView$1$1$5$1$1");
                            }
                            02xm.LIZIZ("PreloadTool$Companion@21ce.createPreloadView$1$1$5$1$1");
                        }
                    });
                }
            }
            if (r4 != null && (r0 = (0GFs) r4.LJFF(0GFs.class)) != null) {
                do {
                    r0.LIZJ();
                    r0 = r0.LL;
                } while (r0 != null);
            }
            0BwY.LJFF((String) null, "container_prerender", "prerender", Intrinsics.LJI(bool, Boolean.TRUE) ? "jsb" : "native", str, str2, 0CHi.LIZ(str2), (String) null, 129);
        }
        C1DPH c1dph = this.LL;
        if (c1dph != null) {
            c1dph.LIZLLL(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r12);
        }
        return Unit.LIZ;
    }
}

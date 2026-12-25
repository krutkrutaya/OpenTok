package X;

import com.lynx.tasm.LynxView;
import java.lang.ref.Reference;
import java.util.Map;
import kotlin.jvm.internal.AwS122S1200000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Tnz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class RunnableC285131Tnz implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ LynxView LLJJIJI;
    public final /* synthetic */ Map<String, Object> LLJJIJIIJIL;
    public final /* synthetic */ 0nMu LLJJIJIL;

    public RunnableC285131Tnz(String str, LynxView lynxView, Map<String, ? extends Object> map, 0nMu r4) {
        this.LL = str;
        this.LLJJIJI = lynxView;
        this.LLJJIJIIJIL = map;
        this.LLJJIJIL = r4;
    }

    public final void LIZ() {
        Reference reference = (Reference) 0Bt8.LLJJIJIIJIL.get(this.LL);
        if (Intrinsics.LJI(reference != null ? reference.get() : null, this.LLJJIJI)) {
            new AwS122S1200000_41_I1(this.LL, (String) this.LLJJIJIL, (0nMu) this.LLJJIJIIJIL, (Map<String, ? extends Object>) 3);
            0kEZ.LIZ();
            this.LLJJIJI.updateData(this.LLJJIJIIJIL);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("EcomNativeMultiPrefetchInterceptor@43d9.updateLynxView$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EcomNativeMultiPrefetchInterceptor@43d9.updateLynxView$1");
        }
        02xm.LIZIZ("EcomNativeMultiPrefetchInterceptor@43d9.updateLynxView$1");
    }
}

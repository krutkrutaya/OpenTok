package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1OrH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C303051OrH extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0ISv LL;
    public final /* synthetic */ C91890LfE LLJJIJI;
    public final /* synthetic */ 0agP LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ SurfaceHolderCallbackC303091OrL LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ 03KJ<C303101OrM> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C303051OrH(0ISv r2, C91890LfE c91890LfE, 0agP r4, long j, SurfaceHolderCallbackC303091OrL surfaceHolderCallbackC303091OrL, long j2, 03KJ<C303101OrM> r10) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = c91890LfE;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = j;
        this.LLJJJ = surfaceHolderCallbackC303091OrL;
        this.LLJJJIL = j2;
        this.LLJJJJ = r10;
    }

    public final Object invoke() {
        C303101OrM c303101OrM;
        0N7w r5 = 0N7w.LIZ;
        0ISv r4 = this.LL;
        C91890LfE c91890LfE = this.LLJJIJI;
        0agP r2 = this.LLJJIJIIJIL;
        long j = this.LLJJIJIL;
        r5.getClass();
        0N7w.LIZIZ(r4, c91890LfE, r2, j);
        SurfaceHolderCallbackC303091OrL surfaceHolderCallbackC303091OrL = this.LLJJJ;
        synchronized (surfaceHolderCallbackC303091OrL) {
            if (!surfaceHolderCallbackC303091OrL.LLJJIJIL) {
                surfaceHolderCallbackC303091OrL.LLJJIJIIJIL = true;
                boolean zLIZIZ = surfaceHolderCallbackC303091OrL.LIZIZ();
                surfaceHolderCallbackC303091OrL.LLJJJ = !zLIZIZ;
                if (zLIZIZ && this.LLJJIJIL == 0N7w.LJ && this.LLJJJIL == 0N7w.LJII && this.LL == 0N7w.LJIIIIZZ && (c303101OrM = (C303101OrM) this.LLJJJJ.element) != null) {
                    c303101OrM.LIZ();
                }
            }
        }
        return Unit.LIZ;
    }
}

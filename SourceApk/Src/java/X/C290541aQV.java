package X;

import android.util.Log;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1aQV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C290541aQV extends 02zD implements Function0<List<? extends C319401bB3>> {
    public final /* synthetic */ 0Hg0 LL;
    public final /* synthetic */ 0Hd5 LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL = -1;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C290541aQV(0Hg0 r2, 0Hd5 r3, long j, String str) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = j;
        this.LLJJJ = str;
    }

    public final Object invoke() {
        try {
            0Hfe r1 = 03fh.LIZ(0Hct.class).LIZIZ();
            int i = C290561aQX.LIZ[this.LL.ordinal()];
            if (i == 1) {
                return ((0Hfm) this.LLJJIJI.LLJJJIL.getValue()).LIZ(r1.LIZ, r1.LIZIZ, this.LLJJIJIIJIL, this.LL, this.LLJJIJIL);
            }
            if (i != 2) {
                return i != 3 ? 03FD.INSTANCE : ((0Hfm) this.LLJJIJI.LLJJJIL.getValue()).LIZLLL(r1.LIZ, r1.LIZIZ, this.LLJJIJIIJIL, this.LL, this.LLJJIJIL);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LLJJIJIIJIL);
            sbLIZ.append(':');
            sbLIZ.append((Object) this.LLJJJ);
            return ((0Hfm) this.LLJJIJI.LLJJJIL.getValue()).LIZJ(r1.LIZ, r1.LIZIZ, this.LLJJIJIIJIL, this.LL, 02y4.LIZIZ(sbLIZ), this.LLJJIJIL);
        } catch (Throwable th) {
            this.LLJJIJI.getClass();
            0Hbr.LIZIZ(Intrinsics.LJIIL(Log.getStackTraceString(th), "[DBServiceImplV4] "));
            return 03FD.INSTANCE;
        }
    }
}

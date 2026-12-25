package X;

import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.aweme.shortvideo.filter.o;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0xM9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C249050xM9 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ o LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C249050xM9(o oVar, boolean z, boolean z2, boolean z3) {
        super(0);
        this.LL = oVar;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = z3;
    }

    public final Object invoke() {
        o oVar = this.LL;
        FilterBean filterBean = oVar.LLLJ;
        if (filterBean != null) {
            o.F7(oVar, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, filterBean);
            oVar.LLLJ = null;
            03Bu r0 = oVar.LLLJIL;
            if (r0 != null) {
                r0.dispose();
            }
        }
        return Unit.LIZ;
    }
}

package X;

import com.ss.android.ugc.aweme.settings.IabEsOptModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1R1v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C268031R1v extends 02zD implements Function1<C69470AxJ, Unit> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ IabEsOptModel LLJJIJI;
    public final /* synthetic */ C267961R1o LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C268031R1v(long j, IabEsOptModel iabEsOptModel, C267961R1o c267961R1o) {
        super(1);
        this.LL = j;
        this.LLJJIJI = iabEsOptModel;
        this.LLJJIJIIJIL = c267961R1o;
    }

    public final Object invoke(Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        1c4P.LIZ.getClass();
        c69470AxJ.withParam(1c4P.LIZIZ, Long.valueOf(this.LL));
        c69470AxJ.withParam(1c4P.LIZJ, C251991Qat.LIZ());
        c69470AxJ.withParam(1c4P.LJ, Long.valueOf(this.LLJJIJI.stayPageIntervalConfig));
        c69470AxJ.withParam(1c4P.LJFF, Long.valueOf(this.LLJJIJI.stayPageIntervalMaxCount));
        c69470AxJ.withParam(1c4P.LJJZZI, this.LLJJIJIIJIL.LIZ.LIZ());
        c69470AxJ.withParam(1c4P.LJJJZ, Long.valueOf(this.LLJJIJIIJIL.LIZ.LIZ.LJJLIIJ()));
        c69470AxJ.withParam(1c4P.LJIJJ, "iab");
        c69470AxJ.withParam(1c4P.LJJJIL, "h5");
        return Unit.LIZ;
    }
}

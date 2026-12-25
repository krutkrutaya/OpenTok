package X;

import com.ss.android.ugc.aweme.commercialize.measurement.mrc.MRCManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS11S0000001_39_I1;

/* renamed from: X.1QtJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C263411QtJ extends 02zD implements Function1<01da, Unit> {
    public final /* synthetic */ float LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ long LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C263411QtJ(MRCManager mRCManager, float f, float f2, long j, long j2, long j3) {
        super(1);
        this.LL = f;
        this.LLJJIJI = f2;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = j2;
        this.LLJJJ = j3;
    }

    public final Object invoke(Object obj) {
        01da r14 = (01da) obj;
        float f = this.LL;
        float f2 = this.LLJJIJI;
        long j = this.LLJJIJIIJIL;
        long j2 = this.LLJJIJIL;
        long j3 = this.LLJJJ;
        C263431QtL.LIZ.getClass();
        00Wn.LIZ(r14, C263431QtL.LIZIZ, Integer.valueOf(((Number) 0OGm.LIZ.getValue()).intValue()));
        r14.getProvidedLogics().put(C263431QtL.LIZJ.LIZ, new AwS11S0000001_39_I1(f, 2));
        r14.getProvidedLogics().putAll(new 01f1(new 00Wo[]{new 00Wo(C263431QtL.LIZLLL, new AwS11S0000001_39_I1(f2, 3))}).LIZ);
        00Wn.LIZ(r14, C263431QtL.LJ, Long.valueOf(j));
        r14.LIZJ.put(C263431QtL.LJFF.LIZ, Long.valueOf(j2));
        00Wn.LIZ(r14, C263431QtL.LJI, Long.valueOf(j3));
        return Unit.LIZ;
    }
}

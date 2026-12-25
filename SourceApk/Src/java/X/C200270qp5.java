package X;

import android.app.Activity;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0qp5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C200270qp5 extends 02zD implements Function1<12Vz, Unit> {
    public final /* synthetic */ Activity LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ long LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C200270qp5(Activity activity, Function0 function0, long j, long j2, long j3) {
        super(1);
        this.LL = activity;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = j2;
        this.LLJJJ = j3;
    }

    public final Object invoke(Object obj) {
        12Vz r15 = (12Vz) obj;
        r15.LJI(2131827345, new C200260qp4(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, 0L, 262144000L, this.LLJJIJIL, this.LLJJJ));
        r15.LJIIIIZZ(2131827344, new C200250qp3(this.LLJJIJI, this.LLJJIJIIJIL, 0L, 262144000L, this.LLJJIJIL, this.LLJJJ));
        return Unit.LIZ;
    }
}

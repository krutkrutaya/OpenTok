package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS2S3001000_16_I1;
import kotlin.jvm.internal.AwS574S0100000_22_I1;

/* renamed from: X.0ntK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C75270ntK extends 02zD implements Function1<010m, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C75270ntK(int i, String str, String str2, String str3, Function0 function0) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = str3;
        this.LLJJJ = function0;
    }

    public final Object invoke(Object obj) {
        010m r3 = (010m) obj;
        r3.LIZ = new AwS2S3001000_16_I1(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, 1);
        010m.LIZJ(r3, false, false, 0.0f, 0, (010s) null, (Function1) null, (Function0) null, 116);
        r3.LIZIZ(new AwS574S0100000_22_I1(this.LLJJJ, (Function0<Unit>) 108));
        return Unit.LIZ;
    }
}

package X;

import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Zw9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C288301Zw9 extends 02zD implements Function1<0AxJ, Unit> {
    public final /* synthetic */ AnoleComponentModel LL;
    public final /* synthetic */ EnumC15500Mgw LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C288301Zw9(AnoleComponentModel anoleComponentModel, EnumC15500Mgw enumC15500Mgw, long j, long j2) {
        super(1);
        this.LL = anoleComponentModel;
        this.LLJJIJI = enumC15500Mgw;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = j2;
    }

    public final Object invoke(Object obj) {
        0AxJ r4 = (0AxJ) obj;
        C288311ZwA.LIZ.getClass();
        r4.withParam(C288311ZwA.LIZIZ, Long.valueOf(this.LL.getID()));
        r4.withParam(C288311ZwA.LIZJ, this.LL.type);
        r4.withParam(C288311ZwA.LJ, this.LLJJIJI.name());
        r4.withParam(C288311ZwA.LJI, Long.valueOf(this.LLJJIJIIJIL));
        r4.withParam(C288311ZwA.LJFF, Long.valueOf(this.LLJJIJIL));
        return Unit.LIZ;
    }
}

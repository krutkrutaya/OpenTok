package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1aPD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C289741aPD extends 02zD implements Function1<0AxJ, Unit> {
    public final /* synthetic */ C42910FDx LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C289741aPD(C42910FDx c42910FDx, String str) {
        super(1);
        this.LL = c42910FDx;
        this.LLJJIJI = str;
    }

    public final Object invoke(Object obj) {
        0AxJ r4 = (0AxJ) obj;
        0Hoi.LIZ.getClass();
        r4.withParam(0Hoi.LIZJ, Long.valueOf(this.LL.LIZIZ.getID()));
        r4.withParam(0Hoi.LIZIZ, this.LL.LIZIZ.type);
        r4.withParam(0Hoi.LJI, this.LLJJIJI);
        return Unit.LIZ;
    }
}

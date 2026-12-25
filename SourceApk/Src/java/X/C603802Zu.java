package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02Zu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C603802Zu extends 02zD implements Function1<Long, Unit> {
    public final /* synthetic */ C181900o3 LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ Function1<Float, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C603802Zu(C181900o3 c181900o3, float f, Function1<? super Float, Unit> function1) {
        super(1);
        this.LL = c181900o3;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = function1;
    }

    public final Object invoke(Object obj) {
        long jLIZLLL;
        long jLongValue = ((Number) obj).longValue();
        C181900o3 c181900o3 = this.LL;
        if (c181900o3.LIZIZ == Long.MIN_VALUE) {
            c181900o3.LIZIZ = jLongValue;
        }
        C401001iI c401001iI = new C401001iI(c181900o3.LJ);
        if (this.LLJJIJI == 0.0f) {
            C181900o3 c181900o32 = this.LL;
            jLIZLLL = c181900o32.LIZ.LJI(new C401001iI(c181900o32.LJ), C181900o3.LJFF, this.LL.LIZJ);
        } else {
            jLIZLLL = 05Bb.LIZLLL((jLongValue - this.LL.LIZIZ) / r7);
        }
        C181900o3 c181900o33 = this.LL;
        InterfaceC122400eS<C401001iI> interfaceC122400eS = c181900o33.LIZ;
        C401001iI c401001iI2 = C181900o3.LJFF;
        float f = ((C401001iI) interfaceC122400eS.LJFF(jLIZLLL, c401001iI, c401001iI2, c181900o33.LIZJ)).LIZ;
        C181900o3 c181900o34 = this.LL;
        c181900o34.LIZJ = (C401001iI) c181900o34.LIZ.LIZIZ(jLIZLLL, c401001iI, c401001iI2, c181900o34.LIZJ);
        C181900o3 c181900o35 = this.LL;
        c181900o35.LIZIZ = jLongValue;
        float f2 = c181900o35.LJ - f;
        c181900o35.LJ = f;
        this.LLJJIJIIJIL.invoke(Float.valueOf(f2));
        return Unit.LIZ;
    }
}

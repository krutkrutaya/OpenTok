package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1UuT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C313911UuT extends 02zD implements Function1<C69470AxJ, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ InterfaceC308531Uln LLJJJJ;
    public final /* synthetic */ long LLJJJJJIL;
    public final /* synthetic */ long LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C313911UuT(String str, String str2, int i, int i2, String str3, int i3, InterfaceC308531Uln interfaceC308531Uln, long j, long j2) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
        this.LLJJJ = str3;
        this.LLJJJIL = i3;
        this.LLJJJJ = interfaceC308531Uln;
        this.LLJJJJJIL = j;
        this.LLJJJJLIIL = j2;
    }

    public final Object invoke(Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        C313931UuV.LIZ.getClass();
        c69470AxJ.withParam(C313931UuV.LIZLLL, this.LL);
        c69470AxJ.withParam(C313931UuV.LIZJ, this.LLJJIJI);
        c69470AxJ.withParam(C313931UuV.LIZIZ, Long.valueOf(this.LLJJIJIIJIL));
        c69470AxJ.withParam(C313931UuV.LJ, Long.valueOf(this.LLJJIJIL));
        c69470AxJ.withParam(C313931UuV.LJFF, this.LLJJJ);
        c69470AxJ.withParam(C313931UuV.LJIIIIZZ, Long.valueOf(this.LLJJJIL));
        InterfaceC308531Uln interfaceC308531Uln = this.LLJJJJ;
        if (interfaceC308531Uln instanceof C308501Ulk) {
            c69470AxJ.withParam(C313931UuV.LJII, Long.valueOf(this.LLJJJJJIL));
        } else if (interfaceC308531Uln instanceof C308521Ulm) {
            c69470AxJ.withParam(C313931UuV.LJII, Long.valueOf(this.LLJJJJJIL));
            c69470AxJ.withParam(C313931UuV.LJI, Long.valueOf(this.LLJJJJLIIL));
        } else {
            if (!(interfaceC308531Uln instanceof C308511Ull)) {
                throw new C422309uT();
            }
            c69470AxJ.withParam(C313931UuV.LJI, Long.valueOf(this.LLJJJJLIIL));
        }
        return Unit.LIZ;
    }
}

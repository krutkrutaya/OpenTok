package X;

import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1RCb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C270691RCb extends 02zD implements Function1<C69470AxJ, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C1R8R LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ long LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C270691RCb(String str, String str2, String str3, C1R8R c1r8r, String str4, String str5, long j) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = c1r8r;
        this.LLJJJ = str4;
        this.LLJJJIL = str5;
        this.LLJJJJ = j;
    }

    public final Object invoke(Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        1c47.LIZ.getClass();
        c69470AxJ.withParam(1c47.LJIIL, this.LL);
        c69470AxJ.withParam(1c47.LJJLIIIJL, this.LLJJIJI);
        c69470AxJ.withParam(1c47.LJIIJJI, this.LLJJIJIIJIL);
        c69470AxJ.withParam(1c47.LJIIIZ, this.LLJJIJIL.LJ);
        c69470AxJ.withParam(1c47.LJJLIIIJ, this.LLJJJ);
        c69470AxJ.withParam(1c47.LJJLIIIJJI, Long.valueOf(this.LLJJIJIL.LJI));
        c69470AxJ.withParam(1c47.LJJLIIIJILLIZJL, Long.valueOf(this.LLJJIJIL.LJIIJ));
        c69470AxJ.withParam(1c47.LJJLIIIJJIZ, this.LLJJIJIL.LJIIIIZZ);
        c69470AxJ.withParam(1c47.LJJIJIL, this.LLJJIJIL.LIZJ);
        c69470AxJ.withParam(1c47.LJ, this.LLJJJIL.toUpperCase(Locale.ROOT));
        c69470AxJ.withParam(1c47.LJFF, "native");
        c69470AxJ.withParam(1c47.LIZJ, Long.valueOf(this.LLJJJJ));
        c69470AxJ.withParam(1c47.LIZLLL, Boolean.valueOf(this.LLJJIJIL.LJFF.isLoadFinish()));
        Boolean bool = this.LLJJIJIL.LJIIIZ;
        if (bool != null) {
            c69470AxJ.withParam(1c47.LIZIZ, bool);
        }
        return Unit.LIZ;
    }
}

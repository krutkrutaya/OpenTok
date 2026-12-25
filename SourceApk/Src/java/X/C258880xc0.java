package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0xc0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C258880xc0 extends 02zD implements Function1<C258890xc1, Unit> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ C258860xby LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ int LLJJJJLIIL;
    public final /* synthetic */ int LLJJL;
    public final /* synthetic */ boolean LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ Function1<C258920xc4, Unit> LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C258880xc0(Context context, float f, float f2, int i, C258860xby c258860xby, int i2, int i3, boolean z, int i4, int i5, boolean z2, Function1<? super C258920xc4, Unit> function1) {
        super(1);
        this.LL = context;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = f2;
        this.LLJJIJIL = i;
        this.LLJJJ = c258860xby;
        this.LLJJJIL = i2;
        this.LLJJJJ = i3;
        this.LLJJJJJIL = z;
        this.LLJJJJLIIL = i4;
        this.LLJJL = i5;
        this.LLJJLIIIJLLLLLLLZ = z2;
        this.LLJL = function1;
    }

    public final Object invoke(Object obj) {
        C258890xc1 c258890xc1 = (C258890xc1) obj;
        c258890xc1.LJ = (int) C242750xBz.LIZIZ(this.LLJJIJI, this.LL);
        c258890xc1.LJFF = (int) C242750xBz.LIZIZ(this.LLJJIJIIJIL, this.LL);
        int i = this.LLJJIJIL;
        c258890xc1.LJI = i;
        c258890xc1.LJII = i;
        C258860xby c258860xby = this.LLJJJ;
        c258890xc1.LIZIZ = c258860xby.LIZ;
        c258890xc1.LJIIZILJ = true;
        c258890xc1.LJIIIZ = c258860xby.LJIJ;
        c258890xc1.LJIILLIIL = c258860xby.LJIJI;
        c258890xc1.LJJIIJ = c258860xby.LJIJJ;
        c258890xc1.LJJIIJZLJL = c258860xby.LJIJJLI;
        c258890xc1.LJIIJ = c258860xby.LJIL;
        c258890xc1.LJIIJJI = c258860xby.LJJ;
        c258890xc1.LJIIL = this.LLJJJIL;
        c258890xc1.LJIILIIL = this.LLJJJJ;
        c258890xc1.LJIJJLI = c258860xby.LIZIZ;
        c258890xc1.LJJIIZ = c258860xby.LJIILIIL;
        c258890xc1.LJJIIZI = c258860xby.LJIILJJIL;
        c258890xc1.LIZJ = (int) C242750xBz.LIZIZ(c258860xby.LIZLLL, this.LL);
        c258890xc1.LIZLLL = (int) C242750xBz.LIZIZ(this.LLJJJ.LIZJ, this.LL);
        c258890xc1.LJJIII = (int) C242750xBz.LIZIZ(this.LLJJJ.LJ, this.LL);
        C258860xby c258860xby2 = this.LLJJJ;
        c258890xc1.LJIJI = c258860xby2.LJFF;
        c258890xc1.LJIJ = c258860xby2.LJJI;
        c258890xc1.LJJI = c258860xby2.LJJIIZ;
        c258890xc1.LJJIJ = true;
        c258890xc1.LJJII = c258860xby2.LJJIIZI;
        c258890xc1.LJJIFFI = this.LLJJJJJIL;
        c258890xc1.LJJIJIIJI = this.LLJJJJLIIL;
        c258890xc1.LJJIJIIJIL = this.LLJJL;
        num.intValue();
        c258890xc1.LJJIJIL = C242750xBz.LIZJ() ? 2131296269 : null;
        c258890xc1.LJIJJ = C242750xBz.LIZJ() ? 2 : 0;
        c258890xc1.LJJIJIIJI = C242750xBz.LIZJ() ? (int) this.LLJJIJI : this.LLJJJJLIIL;
        c258890xc1.LJJIJIIJIL = C242750xBz.LIZJ() ? (int) this.LLJJIJIIJIL : this.LLJJL;
        c258890xc1.LJJIJL = this.LLJJLIIIJLLLLLLLZ;
        Function1<? super C258920xc4, Unit> function1 = this.LLJJJ.LJIIZILJ;
        if (function1 != null) {
            function1.invoke(c258890xc1);
        }
        this.LLJL.invoke(c258890xc1);
        return Unit.LIZ;
    }
}

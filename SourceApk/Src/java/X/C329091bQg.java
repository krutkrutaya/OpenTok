package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1bQg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C329091bQg extends 02zD implements Function1<0AxJ, Unit> {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ Function1<0AxJ, Unit> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C329091bQg(Aweme aweme, String str, String str2, String str3, String str4, String str5, String str6, Function1<? super 0AxJ, Unit> function1) {
        super(1);
        this.LL = aweme;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
        this.LLJJJIL = str5;
        this.LLJJJJ = str6;
        this.LLJJJJJIL = function1;
    }

    public final Object invoke(Object obj) {
        0AxJ r3 = (0AxJ) obj;
        r3.withContext(this.LL);
        C329131bQk.LIZ.getClass();
        r3.withParam(C329131bQk.LJIIIIZZ, this.LLJJIJI);
        r3.withParam(C329131bQk.LJ, this.LLJJIJIIJIL);
        r3.withParam(C329131bQk.LJIIJ, this.LLJJIJIL);
        r3.withParam(C329131bQk.LJIIIZ, this.LLJJJ);
        r3.withParam(C329131bQk.LJIIL, this.LLJJJIL);
        r3.withParam(C329131bQk.LJIILJJIL, this.LLJJJJ);
        this.LLJJJJJIL.invoke(r3);
        return Unit.LIZ;
    }
}

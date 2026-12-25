package X;

import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0vqa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C221440vqa extends 02zD implements Function1<C221400vqW, C221400vqW> {
    public final /* synthetic */ List<07QX> LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ List<C221300vqM> LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ Boolean LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C221440vqa(List<? extends 07QX> list, boolean z, String str, List<C221300vqM> list2, boolean z2, boolean z3, Boolean bool, boolean z4, boolean z5) {
        super(1);
        this.LL = list;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = list2;
        this.LLJJJ = z2;
        this.LLJJJIL = z3;
        this.LLJJJJ = bool;
        this.LLJJJJJIL = z4;
        this.LLJJJJLIIL = z5;
    }

    public final Object invoke(Object obj) {
        C221400vqW c221400vqW = (C221400vqW) obj;
        C221490vqf c221490vqf = new C221490vqf(this.LL, this.LLJJIJI, this.LLJJIJIIJIL);
        C221500vqg c221500vqg = new C221500vqg(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL);
        Boolean bool = this.LLJJJJ;
        return C221400vqW.LIZ(c221400vqW, c221490vqf, c221500vqg, bool != null ? bool.booleanValue() : c221400vqW.LLJJIJIIJIL, null, this.LLJJJJJIL, this.LLJJJJLIIL, null, 72);
    }
}

package X;

import com.ss.android.ugc.aweme.web.business.special.service.AdAutofillAIInfoApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1R1F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1R1F extends 02zD implements Function1<C69470AxJ, Unit> {
    public final /* synthetic */ 07k3 LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ 03KJ<String> LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<String> LLJJIJIL;
    public final /* synthetic */ long LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1R1F(07k3 r2, long j, 03KJ<String> r5, 03KJ<String> r6, long j2) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = r5;
        this.LLJJIJIL = r6;
        this.LLJJJ = j2;
    }

    public final Object invoke(Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        C1R1H.LIZ.getClass();
        05k0 r3 = C1R1H.LIZIZ;
        AdAutofillAIInfoApi.LIZ.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("https://");
        sbLIZ2.append(030C.LJII.LIZ);
        sbLIZ.append(02y4.LIZIZ(sbLIZ2));
        sbLIZ.append("/api/ad/iab/autofill/v1/");
        c69470AxJ.withParam(r3, 02y4.LIZIZ(sbLIZ));
        c69470AxJ.withParam(C1R1H.LIZJ, "AI_AUTOFILL");
        c69470AxJ.withParam(C1R1H.LIZLLL, Long.valueOf(this.LL.element));
        c69470AxJ.withParam(C1R1H.LJ, Long.valueOf(this.LLJJIJI));
        c69470AxJ.withParam(C1R1H.LJFF, this.LLJJIJIIJIL.element);
        c69470AxJ.withParam(C1R1H.LJI, this.LLJJIJIL.element);
        c69470AxJ.withParam(C1R1H.LJII, C1R12.LLJJJ.LIZJ(this.LLJJJ));
        return Unit.LIZ;
    }
}

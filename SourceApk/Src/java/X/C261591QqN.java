package X;

import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1QqN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C261591QqN extends 02zD implements Function1<C69470AxJ, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 0GC6 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C261591QqN(boolean z, String str, String str2, 0GC6 r5) {
        super(1);
        this.LL = z;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = r5;
    }

    public final Object invoke(Object obj) {
        String strLIZIZ;
        AwemeRawAd awemeRawAd;
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        0FXR.LIZ.getClass();
        c69470AxJ.withParam(0FXR.LJJJJI, "prefetchHTMLRedirect");
        05k0 r2 = 0FXR.LJJJJJL;
        if (this.LL) {
            strLIZIZ = "success";
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("fail-");
            sbLIZ.append(this.LLJJIJI);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        c69470AxJ.withParam(r2, strLIZIZ);
        c69470AxJ.withParam(0FXR.LJJJJLI, this.LL ? this.LLJJIJI : "");
        c69470AxJ.withParam(0FXR.LJJZZI, "intercept");
        c69470AxJ.withParam(0FXR.LJJZZIII, this.LLJJIJIIJIL);
        05k0 r1 = 0FXR.LJJLL;
        0GC6 r0 = this.LLJJIJIL;
        c69470AxJ.withParam(r1, (r0 == null || (awemeRawAd = r0.getAwemeRawAd()) == null) ? null : awemeRawAd.getCreativeIdStr());
        return Unit.LIZ;
    }
}

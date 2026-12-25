package X;

import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1bfS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C338251bfS extends 02zD implements Function1<0AxJ, Unit> {
    public final /* synthetic */ AnoleComponentModel LL;
    public final /* synthetic */ 0OIQ LLJJIJI;
    public final /* synthetic */ Boolean LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ AwemeRawAd LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C338251bfS(AnoleComponentModel anoleComponentModel, 0OIQ r3, Boolean bool, String str, String str2, boolean z, AwemeRawAd awemeRawAd) {
        super(1);
        this.LL = anoleComponentModel;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = bool;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = z;
        this.LLJJJJ = awemeRawAd;
    }

    public final Object invoke(Object obj) {
        String string;
        Long creativeId;
        0AxJ r5 = (0AxJ) obj;
        C338321bfZ.LIZ.getClass();
        r5.withParam(C338321bfZ.LIZJ, Long.valueOf(this.LL.getID()));
        r5.withParam(C338321bfZ.LIZLLL, this.LL.type);
        r5.withParam(C338321bfZ.LJ, 0OIQ.LJJIIZ(this.LL));
        r5.withParam(C338321bfZ.LJIJ, Boolean.valueOf(Intrinsics.LJI(this.LLJJIJIIJIL, Boolean.TRUE)));
        r5.withParam(C338321bfZ.LJIJI, this.LLJJIJIL);
        r5.withParam(C338321bfZ.LJJIZ, this.LLJJJ);
        05k0 r2 = C338321bfZ.LJIJJ;
        1RJp r1 = 1RJp.LIZ;
        AnoleComponentModel anoleComponentModel = this.LL;
        r1.getClass();
        r5.withParam(r2, 1RJp.LJIIJJI(anoleComponentModel) != null ? Long.valueOf(r0.intValue()) : null);
        r5.withParam(C338321bfZ.LJIJJLI, 1RJp.LIZJ(this.LL) != null ? Long.valueOf(r0.intValue()) : null);
        r5.withParam(C338321bfZ.LJIL, this.LLJJJIL ? "1" : "0");
        05k0 r3 = C338321bfZ.LJJIL;
        0G16 r22 = 0G16.LIZ;
        AwemeRawAd awemeRawAd = this.LLJJJJ;
        if (awemeRawAd == null || (creativeId = awemeRawAd.getCreativeId()) == null || (string = creativeId.toString()) == null) {
            string = "";
        }
        String str = this.LL.type;
        r22.getClass();
        r5.withParam(r3, 0G16.LIZ(string, str).isFallBackRendering);
        r5.withParam(C338321bfZ.LJJJ, this.LL.containerType);
        return Unit.LIZ;
    }
}

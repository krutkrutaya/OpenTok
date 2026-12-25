package X;

import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1bfW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C338291bfW extends 02zD implements Function1<0AxJ, Unit> {
    public final /* synthetic */ AnoleComponentModel LL;
    public final /* synthetic */ 0OIQ LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ AwemeRawAd LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C338291bfW(AnoleComponentModel anoleComponentModel, 0OIQ r3, int i, String str, String str2, String str3, AwemeRawAd awemeRawAd) {
        super(1);
        this.LL = anoleComponentModel;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = str3;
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
        r5.withParam(C338321bfZ.LJII, Integer.valueOf(this.LLJJIJIIJIL));
        r5.withParam(C338321bfZ.LJIIIIZZ, this.LLJJIJIL);
        r5.withParam(C338321bfZ.LJIJI, this.LLJJJ);
        r5.withParam(C338321bfZ.LJJIZ, this.LLJJJIL);
        05k0 r3 = C338321bfZ.LJJIL;
        0G16 r2 = 0G16.LIZ;
        AwemeRawAd awemeRawAd = this.LLJJJJ;
        if (awemeRawAd == null || (creativeId = awemeRawAd.getCreativeId()) == null || (string = creativeId.toString()) == null) {
            string = "";
        }
        String str = this.LL.type;
        r2.getClass();
        r5.withParam(r3, 0G16.LIZ(string, str).isFallBackRendering);
        r5.withParam(C338321bfZ.LJJJ, this.LL.containerType);
        return Unit.LIZ;
    }
}

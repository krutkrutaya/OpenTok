package X;

import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1bfX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C338301bfX extends 02zD implements Function1<0AxJ, Unit> {
    public final /* synthetic */ AnoleComponentModel LL;
    public final /* synthetic */ 0OIQ LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Integer LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ AwemeRawAd LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C338301bfX(AnoleComponentModel anoleComponentModel, 0OIQ r3, String str, Integer num, String str2, String str3, AwemeRawAd awemeRawAd) {
        super(1);
        this.LL = anoleComponentModel;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = num;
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
        r5.withParam(C338321bfZ.LJIIIZ, this.LLJJIJIIJIL);
        r5.withParam(C338321bfZ.LJIIZILJ, this.LLJJIJIL != null ? Long.valueOf(r0.intValue()) : null);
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

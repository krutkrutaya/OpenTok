package X;

import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1QqQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C261621QqQ extends 02zD implements Function1<C69470AxJ, Unit> {
    public final /* synthetic */ 03KJ<String> LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ AwemeRawAd LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C261621QqQ(03KJ<String> r2, boolean z, AwemeRawAd awemeRawAd) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = awemeRawAd;
    }

    public final Object invoke(Object obj) {
        String webUrl;
        String creativeIdStr;
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        0FXR.LIZ.getClass();
        c69470AxJ.withParam(0FXR.LJJJJI, "hit");
        c69470AxJ.withParam(0FXR.LJJJJJL, this.LL.element);
        05k0 r1 = 0FXR.LJJJJIZL;
        0CJd r0 = 0CJd.LIZ;
        c69470AxJ.withParam(r1, 0CJd.LIZJ());
        c69470AxJ.withParam(0FXR.LJJJJL, this.LLJJIJI ? "third" : "first");
        05k0 r12 = 0FXR.LJJZZIII;
        AwemeRawAd awemeRawAd = this.LLJJIJIIJIL;
        String str = "";
        if (awemeRawAd == null || (webUrl = awemeRawAd.getWebUrl()) == null) {
            webUrl = "";
        }
        c69470AxJ.withParam(r12, webUrl);
        05k0 r13 = 0FXR.LJJLL;
        AwemeRawAd awemeRawAd2 = this.LLJJIJIIJIL;
        if (awemeRawAd2 != null && (creativeIdStr = awemeRawAd2.getCreativeIdStr()) != null) {
            str = creativeIdStr;
        }
        c69470AxJ.withParam(r13, str);
        return Unit.LIZ;
    }
}

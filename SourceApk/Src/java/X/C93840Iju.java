package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Iju, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C93840Iju extends 02zD implements Function1<InterfaceC89710IdF, C0IZI> {
    public C93840Iju() {
        super(1);
    }

    public final Object invoke(Object obj) {
        final InterfaceC89710IdF interfaceC89710IdF = (InterfaceC89710IdF) obj;
        return new C0IZI(interfaceC89710IdF) { // from class: X.0IrF
            @Override // X.C0IZI
            public final boolean LIZIZ(C87410IYx c87410IYx) {
                boolean z;
                Aweme aweme;
                Aweme aweme2;
                AwemeRawAd awemeRawAd;
                Integer useEcommerceLivePreviewCard;
                if (c87410IYx == null || (aweme2 = c87410IYx.LIZIZ) == null || (awemeRawAd = aweme2.getAwemeRawAd()) == null || (useEcommerceLivePreviewCard = awemeRawAd.getUseEcommerceLivePreviewCard()) == null || useEcommerceLivePreviewCard.intValue() != 1) {
                    z = false;
                    if (c87410IYx == null) {
                        aweme = null;
                    }
                    return z || 0Ccl.LJIIIIZZ(aweme);
                }
                z = true;
                aweme = c87410IYx.LIZIZ;
                if (z) {
                    return true;
                }
            }
        };
    }
}

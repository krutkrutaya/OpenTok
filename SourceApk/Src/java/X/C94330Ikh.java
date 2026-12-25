package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Ikh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C94330Ikh extends 02zD implements Function1<InterfaceC89710IdF, C0IZI> {
    public C94330Ikh() {
        super(1);
    }

    public final Object invoke(Object obj) {
        final InterfaceC89710IdF interfaceC89710IdF = (InterfaceC89710IdF) obj;
        return new C0IZI(interfaceC89710IdF) { // from class: X.0IsF
            @Override // X.C0IZI
            public final boolean LIZIZ(C87410IYx c87410IYx) {
                Aweme aweme;
                AwemeRawAd awemeRawAd;
                if (C101680IwY.LIZ() || c87410IYx == null) {
                    return false;
                }
                Aweme aweme2 = c87410IYx.LIZIZ;
                if ((aweme2 != null ? aweme2.getAwemeRawAd() : null) != null) {
                    if (c87410IYx == null) {
                        return false;
                    }
                    Aweme aweme3 = c87410IYx.LIZIZ;
                    if (aweme3 == null || !aweme3.isAd() || (aweme = c87410IYx.LIZIZ) == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || !awemeRawAd.isRightStyle()) {
                    }
                }
                if (c87410IYx == null) {
                    return false;
                }
                Aweme aweme4 = c87410IYx.LIZIZ;
                return aweme4 != null && 05hS.LJLIIL(aweme4);
            }
        };
    }
}

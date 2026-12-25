package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.favorite.VideoFavoriteAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.091n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C6935091n extends C02zD implements Function0<View> {
    public final /* synthetic */ VideoFavoriteAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6935091n(VideoFavoriteAssem videoFavoriteAssem) {
        super(0);
        this.LL = videoFavoriteAssem;
    }

    @Override // kotlin.jvm.functions.Function0
    public final View invoke() {
        06Za r1;
        02LM r12 = 04tK.LIZ(this.LL);
        if (r12 == null || (r1 = 056I.LIZIZ.LJJI(r12).pm0()) == null) {
            return null;
        }
        return r1.LJIL("USER");
    }
}

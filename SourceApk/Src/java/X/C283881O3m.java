package X;

import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1O3m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C283881O3m extends 02zD implements Function2<0Jo9, Boolean, 0Jo9> {
    public final /* synthetic */ AwemeRawAd LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C283881O3m(AwemeRawAd awemeRawAd) {
        super(2);
        this.LL = awemeRawAd;
    }

    public final Object invoke(Object obj, Object obj2) {
        0Jo9 r2 = (0Jo9) obj;
        if (((Boolean) obj2).booleanValue()) {
            r2.LJFF(this.LL);
            return r2;
        }
        r2.LIZJ(this.LL);
        return r2;
    }
}

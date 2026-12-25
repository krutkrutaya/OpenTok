package X;

import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Qty, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C263821Qty extends 02zD implements Function1<C69470AxJ, Unit> {
    public final /* synthetic */ AwemeRawAd LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C263821Qty(AwemeRawAd awemeRawAd) {
        super(1);
        this.LL = awemeRawAd;
    }

    public final Object invoke(Object obj) {
        ((C69470AxJ) obj).withContext(this.LL);
        return Unit.LIZ;
    }
}

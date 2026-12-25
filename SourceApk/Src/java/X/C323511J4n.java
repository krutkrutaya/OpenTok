package X;

import android.content.Context;
import com.ss.android.ugc.aweme.commercialize.service.ICommerceGlueOutService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1J4n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C323511J4n extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 04tn LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C323511J4n(04tn r2, Context context, Aweme aweme) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = aweme;
    }

    public final Object invoke() {
        ICommerceGlueOutService iCommerceGlueOutServiceLJJIIJZLJL = this.LL.LJJIIJZLJL();
        if (iCommerceGlueOutServiceLJJIIJZLJL != null) {
            iCommerceGlueOutServiceLJJIIJZLJL.LJJJJLL(this.LLJJIJI, this.LLJJIJIIJIL);
        }
        return Unit.LIZ;
    }
}

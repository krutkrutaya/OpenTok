package X;

import com.ss.android.ugc.aweme.components.impl.PgcComponentManagementServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0lAg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C81310lAg extends C02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ PgcComponentManagementServiceImpl LL;
    public final /* synthetic */ 0suk LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C81310lAg(PgcComponentManagementServiceImpl pgcComponentManagementServiceImpl, 0suk r3, int i) {
        super(2);
        this.LL = pgcComponentManagementServiceImpl;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = i;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(009b r4, Integer num) {
        num.intValue();
        this.LL.LIZ(this.LLJJIJI, r4, 009i.LIZ(this.LLJJIJIIJIL | 1));
        return Unit.LIZ;
    }
}

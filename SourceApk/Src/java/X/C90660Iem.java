package X;

import java.io.IOException;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Iem, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C90660Iem extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 03KK LL;
    public final /* synthetic */ List<String> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C90660Iem(List list, 03KK r3) {
        super(0);
        this.LL = r3;
        this.LLJJIJI = list;
    }

    public final Object invoke() throws IOException {
        C056P c056p = C056P.LIZ;
        C056P.LJIILIIL();
        this.LL.element = C056P.LJIIIIZZ().LIZLLL(this.LLJJIJI);
        if (C149904m8.LIZ()) {
            C056P.LJIIL("deleteAllFeedPBRecordExceptAidList", this.LLJJIJI);
        }
        return Unit.LIZ;
    }
}

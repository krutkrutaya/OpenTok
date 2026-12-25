package X;

import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1SfS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C329241SfS extends 02zD implements Function1<C1SMH, C1SMH> {
    public final /* synthetic */ List<14pt> LL;
    public final /* synthetic */ C329231SfR LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C329241SfS(List<? extends 14pt> list, C329231SfR c329231SfR) {
        super(1);
        this.LL = list;
        this.LLJJIJI = c329231SfR;
    }

    public final Object invoke(Object obj) {
        Object objLJJLIIIIJ = 03SI.LJJLIIIIJ(this.LL);
        14ze r1 = objLJJLIIIIJ instanceof 14ze ? (14ze) objLJJLIIIIJ : null;
        C1SMH c1smhLIZ = r1 != null ? 14zg.LIZ(r1, this.LLJJIJI.LLJJJJJIL) : new C1SMH(0);
        return this.LLJJIJI.k7() ? C1SMH.LIZ(c1smhLIZ, false, false, 8167) : c1smhLIZ;
    }
}

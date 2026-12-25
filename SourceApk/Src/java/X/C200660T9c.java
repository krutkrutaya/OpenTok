package X;

import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0T9c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C200660T9c extends 02zD implements Function1<0Z0B, Boolean> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ List<0Z0B> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C200660T9c(long j, List<0Z0B> list) {
        super(1);
        this.LL = j;
        this.LLJJIJI = list;
    }

    public final Object invoke(Object obj) {
        0Z0B r4 = (0Z0B) obj;
        r4.LIZLLL.isCurrentRoom(this.LL);
        return Boolean.valueOf(this.LLJJIJI.add(r4));
    }
}

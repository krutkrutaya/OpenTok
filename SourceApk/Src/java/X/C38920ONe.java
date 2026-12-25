package X;

import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0ONe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C38920ONe extends 02zD implements Function2<File, Throwable, Unit> {
    public final /* synthetic */ C39380OOy LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ C54080OxE LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C38920ONe(C39380OOy c39380OOy, long j, C54080OxE c54080OxE) {
        super(2);
        this.LL = c39380OOy;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = c54080OxE;
    }

    public final Object invoke(Object obj, Object obj2) {
        this.LL.LJ(this.LLJJIJI, this.LLJJIJIIJIL.LIZJ, (File) obj, (Throwable) obj2);
        return Unit.LIZ;
    }
}

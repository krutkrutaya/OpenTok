package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0BEx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C75010BEx extends 02zD implements Function0<Unit> {
    public final /* synthetic */ AbstractC205004v1 LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C75010BEx(AbstractC205004v1 abstractC205004v1, String str, long j, boolean z) {
        super(0);
        this.LL = abstractC205004v1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = z;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        Long lRemove = C201504uS.LIZ.remove(new C102460Ixo(this.LL, this.LLJJIJI));
        if (lRemove != null) {
            long jLongValue = lRemove.longValue();
            if (C212904wI.LIZ(this.LL)) {
                long j = this.LLJJIJIIJIL - jLongValue;
                C143804l9 c143804l9 = new C143804l9();
                boolean z = this.LLJJIJIL;
                c143804l9.LIZ = j;
                c143804l9.LIZIZ = z;
                C212904wI.LIZIZ(this.LL, c143804l9);
            }
        }
        return Unit.LIZ;
    }
}

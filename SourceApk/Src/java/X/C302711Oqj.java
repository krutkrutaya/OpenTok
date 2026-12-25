package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.1Oqj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C302711Oqj extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ Function0<Boolean> LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C302711Oqj(long j, long j2, Function0 function0) {
        super(0);
        this.LL = function0;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
    }

    public final Object invoke() {
        boolean zBooleanValue = ((Boolean) this.LL.invoke()).booleanValue();
        if (zBooleanValue && this.LLJJIJI == 0N7w.LJ && this.LLJJIJIIJIL == 0N7w.LJII) {
            0N7w.LJIILIIL = true;
        }
        return Boolean.valueOf(zBooleanValue);
    }
}

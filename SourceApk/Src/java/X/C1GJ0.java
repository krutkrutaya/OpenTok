package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.1GJ0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GJ0 extends 02zD implements Function1<0tbR, 0tbR> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C247001G4g LLJJIJIL;
    public final /* synthetic */ Long LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ Long LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1GJ0(boolean z, String str, String str2, C247001G4g c247001G4g, Long l, String str3, Long l2, boolean z2, boolean z3) {
        super(1);
        this.LL = z;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = c247001G4g;
        this.LLJJJ = l;
        this.LLJJJIL = str3;
        this.LLJJJJ = l2;
        this.LLJJJJJIL = z2;
        this.LLJJJJLIIL = z3;
    }

    public final Object invoke(Object obj) {
        0tbR r9 = (0tbR) obj;
        boolean z = this.LL;
        String str = this.LLJJIJI;
        if (!z) {
            str = null;
        }
        String str2 = this.LLJJIJIIJIL;
        boolean z2 = this.LLJJJJJIL;
        boolean z3 = this.LLJJJJLIIL;
        if (z || (z2 && !z3)) {
            str2 = null;
        }
        C247001G4g c247001G4g = this.LLJJIJIL;
        Long l = this.LLJJJ;
        long jLongValue = l != null ? l.longValue() : r9.LLLIIIL;
        String str3 = this.LLJJJIL;
        Long l2 = this.LLJJJJ;
        return 0tbR.LIZ(r9, false, z, false, (0tbT) null, (0ta3) null, (String) null, (0ta2) null, (String) null, (String) null, (String) null, (String) null, (0ta1) null, (String) null, 0L, false, false, false, false, (String) null, str, str2, (String) null, (String) null, 0L, c247001G4g, jLongValue, str3, l2 != null ? l2.longValue() : r9.LLLIILIL, false, (EnumC212051Edd) null, (String) null, (String) null, -2076180483, 7);
    }
}

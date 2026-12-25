package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0z0c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C214170z0c extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ 03KJ<String> LL;
    public final /* synthetic */ 07k3 LLJJIJI;
    public final /* synthetic */ 03KJ<03LW> LLJJIJIIJIL;
    public final /* synthetic */ 05Kr LLJJIJIL;
    public final /* synthetic */ C214160z0b LLJJJ;
    public final /* synthetic */ 033M LLJJJIL;
    public final /* synthetic */ 03KJ<List<C0z0Z>> LLJJJJ;
    public final /* synthetic */ Function1<List<C0z0Z>, Unit> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C214170z0c(C214160z0b c214160z0b, Function1 function1, 05Kr r4, 07k3 r5, 03KJ r6, 03KJ r7, 03KJ r8, 03SV r9) {
        super(1);
        this.LL = r6;
        this.LLJJIJI = r5;
        this.LLJJIJIIJIL = r7;
        this.LLJJIJIL = r4;
        this.LLJJJ = c214160z0b;
        this.LLJJJIL = r9;
        this.LLJJJJ = r8;
        this.LLJJJJJIL = function1;
    }

    public final Object invoke(Object obj) {
        String str = (String) obj;
        String string = str != null ? c0.LJLJJI(str).toString() : null;
        if (!Intrinsics.LJI(string, this.LL.element)) {
            03KJ<String> r5 = this.LL;
            r5.element = string;
            07k3 r3 = this.LLJJIJI;
            03KJ<03LW> r4 = this.LLJJIJIIJIL;
            05Kr r2 = this.LLJJIJIL;
            C214160z0b.LIZLLL(this.LLJJJ, this.LLJJJJJIL, r2, r3, r4, r5, this.LLJJJJ, this.LLJJJIL);
        }
        return Unit.LIZ;
    }
}

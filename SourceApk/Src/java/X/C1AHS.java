package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AHS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AHS extends 02zD implements Function0<Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ StringBuilder LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1AHS(int i, int i2, StringBuilder sb) {
        super(0);
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = sb;
    }

    public final Object invoke() {
        int i = this.LL - this.LLJJIJI;
        int i2 = i - 2;
        if (i2 < 0 || !Intrinsics.LJI(this.LLJJIJIIJIL.substring(i2, i), "\n\n")) {
            int i3 = i - 1;
            if (i3 >= 0 && Intrinsics.LJI(this.LLJJIJIIJIL.substring(i3, i), "\n")) {
                this.LLJJIJIIJIL.replace(i3, i, "");
            }
        } else {
            this.LLJJIJIIJIL.replace(i2, i, "");
        }
        return Unit.LIZ;
    }
}

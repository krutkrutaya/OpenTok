package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16zn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2045116zn extends 02zD implements Function1<C2045216zo, Unit> {
    public final /* synthetic */ C2045016zm LL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2045116zn(C2045016zm c2045016zm, C16ME c16me) {
        super(1);
        this.LL = c2045016zm;
        this.LLJJIJI = c16me;
    }

    public final Object invoke(Object obj) {
        C2045216zo c2045216zo = (C2045216zo) obj;
        C2045016zm c2045016zm = this.LL;
        if (c2045016zm.LIZJ.length() == 0 && c2045216zo.LIZ.length() > 0) {
            String str = 0HHM.LIZ.LJ;
            if (str == null) {
                str = "";
            }
            if (str.length() > 0) {
                c2045016zm.LIZJ = str;
            }
        }
        if (c2045016zm.LIZJ.length() == 0 || c2045216zo.LIZ.length() == 0 || Intrinsics.LJI(c2045216zo.LIZ, c2045016zm.LIZJ)) {
            this.LL.LIZLLL = true;
            this.LLJJIJI.invoke(Boolean.valueOf(c2045216zo.LIZJ != 4));
        }
        return Unit.LIZ;
    }
}

package X;

import android.os.Build;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02Ne, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C571002Ne extends 02zD implements Function1<C159600kS, Unit> {
    public final /* synthetic */ C009L<C01MP> LL;
    public final /* synthetic */ C159900kV LLJJIJI;
    public final /* synthetic */ C00OG LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C571002Ne(C159900kV c159900kV, C00OG c00og, C01X7 c01x7) {
        super(1);
        this.LL = c01x7;
        this.LLJJIJI = c159900kV;
        this.LLJJIJIIJIL = c00og;
    }

    public final Object invoke(Object obj) {
        C159600kS c159600kS = (C159600kS) obj;
        int i = this.LL.getValue().LIZ;
        C159900kV c159900kV = this.LLJJIJI;
        EnumC313801Mg enumC313801Mg = EnumC313801Mg.Cut;
        boolean z = (i & 4) == 4;
        C00OG c00og = this.LLJJIJIIJIL;
        if (z) {
            C159600kS.LIZIZ(c159600kS, new C673102l5(enumC313801Mg), new C760202z8(c159900kV, c00og, 25));
        }
        C159900kV c159900kV2 = this.LLJJIJI;
        EnumC313801Mg enumC313801Mg2 = EnumC313801Mg.Copy;
        boolean z2 = (i & 1) == 1;
        C00OG c00og2 = this.LLJJIJIIJIL;
        if (z2) {
            C159600kS.LIZIZ(c159600kS, new C673102l5(enumC313801Mg2), new C760202z8(c159900kV2, c00og2, 27));
        }
        C159900kV c159900kV3 = this.LLJJIJI;
        EnumC313801Mg enumC313801Mg3 = EnumC313801Mg.Paste;
        boolean z3 = (i & 2) == 2;
        C00OG c00og3 = this.LLJJIJIIJIL;
        if (z3) {
            C159600kS.LIZIZ(c159600kS, new C673102l5(enumC313801Mg3), new C760202z8(c159900kV3, c00og3, 28));
        }
        C159900kV c159900kV4 = this.LLJJIJI;
        EnumC313801Mg enumC313801Mg4 = EnumC313801Mg.SelectAll;
        boolean z4 = (i & 8) == 8;
        C00OG c00og4 = this.LLJJIJIIJIL;
        if (z4) {
            C159600kS.LIZIZ(c159600kS, new C673102l5(enumC313801Mg4), new C760202z8(c159900kV4, c00og4, 30));
        }
        if (Build.VERSION.SDK_INT >= 26) {
            C159900kV c159900kV5 = this.LLJJIJI;
            EnumC313801Mg enumC313801Mg5 = EnumC313801Mg.Autofill;
            boolean z5 = this.LLJJIJIIJIL.LJIIIZ() && C001Q.LIZJ(this.LLJJIJIIJIL.LJIIL().LIZIZ);
            C00OG c00og5 = this.LLJJIJIIJIL;
            if (z5) {
                C159600kS.LIZIZ(c159600kS, new C673102l5(enumC313801Mg5), new C760202z8(c159900kV5, c00og5, 31));
            }
        }
        return Unit.LIZ;
    }
}

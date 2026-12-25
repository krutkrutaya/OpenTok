package kotlin.jvm.internal;

import X.00fM;
import X.0fQo;
import X.0fQp;
import X.C02zD;
import X.C1696214bD;
import X.C1697414bP;
import X.C1699014bf;
import Y.ARunnableS2S0300100_29_I1;
import android.view.View;
import com.ss.android.ugc.profile.business.ur.ui.ProfileChangeNamesViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AwS56S0200100_29_I1 extends C02zD implements Function1 {
    public final int $t;
    public long j2;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS56S0200100_29_I1(C1697414bP c1697414bP, long j, View view, int i) {
        super(1);
        this.$t = i;
        this.l0 = c1697414bP;
        this.j2 = j;
        this.l1 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS56S0200100_29_I1(ProfileChangeNamesViewModel profileChangeNamesViewModel, C1696214bD c1696214bD, long j, int i) {
        super(1);
        this.$t = i;
        this.l0 = profileChangeNamesViewModel;
        this.l1 = c1696214bD;
        this.j2 = j;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS56S0200100_29_I1 awS56S0200100_29_I1, Object obj) {
        ProfileChangeNamesViewModel profileChangeNamesViewModel = (ProfileChangeNamesViewModel) awS56S0200100_29_I1.l0;
        00fM.LJJLJ(profileChangeNamesViewModel.LL, new ARunnableS2S0300100_29_I1(profileChangeNamesViewModel, (C1696214bD) awS56S0200100_29_I1.l1, awS56S0200100_29_I1.j2, (Function2) obj, 1));
        0fQo.LIZ.getClass();
        return 0fQp.LIZIZ;
    }

    public static final Object invoke$1(AwS56S0200100_29_I1 awS56S0200100_29_I1, Object obj) {
        Function1<? super C1699014bf, Unit> function1;
        C1699014bf c1699014bf = (C1699014bf) obj;
        C1697414bP c1697414bP = (C1697414bP) awS56S0200100_29_I1.l0;
        if (c1697414bP.LJIIJJI == awS56S0200100_29_I1.j2 && c1697414bP.LJII == ((View) awS56S0200100_29_I1.l1) && Intrinsics.LJI(c1697414bP.LJIIJ, c1699014bf.LIZ) && (function1 = ((C1697414bP) awS56S0200100_29_I1.l0).LJIIIIZZ) != null) {
            function1.invoke(c1699014bf);
        }
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}

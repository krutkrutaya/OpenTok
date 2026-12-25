package X;

import android.view.ViewGroup;
import com.bytedance.tux.navigation.TuxNavBar;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Gjp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C261351Gjp extends 02zD implements Function1<TuxNavBar, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Boolean LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJIL;
    public final /* synthetic */ Function0<Unit> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C261351Gjp(String str, Boolean bool, String str2, boolean z, boolean z2, Function0<Unit> function0, Function0<Unit> function02) {
        super(1);
        this.LL = str;
        this.LLJJIJI = bool;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = z;
        this.LLJJJ = z2;
        this.LLJJJIL = function0;
        this.LLJJJJ = function02;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        0K7N r2;
        0K7N r4;
        TuxNavBar tuxNavBar = (TuxNavBar) obj;
        String str = this.LL;
        Boolean bool = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        boolean z = this.LLJJIJIL;
        boolean z2 = this.LLJJJ;
        Function0<Unit> function0 = this.LLJJJIL;
        Function0<Unit> function02 = this.LLJJJJ;
        ViewGroup.LayoutParams layoutParams = tuxNavBar.getLayoutParams();
        layoutParams.width = -1;
        C128000fM.V6(tuxNavBar, layoutParams);
        C77580BWm c77580BWm = new C77580BWm();
        0K5o r0 = new 0K5o();
        r0.LIZJ = str;
        c77580BWm.LIZJ = r0;
        0FJZ[] r6 = new 0FJZ[1];
        Boolean bool2 = Boolean.TRUE;
        if (Intrinsics.LJI(bool, bool2) && !Intrinsics.LJI(str2, "FEED_DNT_TOAST")) {
            r2 = new 0K7N();
            r2.LJI = false;
        } else if (!Intrinsics.LJI(bool, bool2)) {
            r2 = new 0K7L();
            ((0K7L) r2).LIZJ = tuxNavBar.getContext().getString(2131829291);
            r2.LIZ(new AwS524S0100000_34_I1(function0, (Function0<Unit>) 1124));
        } else if (z) {
            new 0K7N();
            r2 = new 0K7N();
            r2.LIZLLL();
            r2.LIZJ = 2130772945;
            r2.LIZJ(new AwS524S0100000_34_I1(function0, (Function0<Unit>) 1122));
        } else {
            r2 = new 0K7L();
            ((0K7L) r2).LIZJ = tuxNavBar.getContext().getString(2131829291);
            r2.LIZ(new AwS524S0100000_34_I1(function0, (Function0<Unit>) 1123));
        }
        r6[0] = r2;
        c77580BWm.LJ(r6);
        0FJZ[] r22 = new 0FJZ[1];
        if (!Intrinsics.LJI(bool, bool2) || Intrinsics.LJI(str2, "FEED_DNT_TOAST")) {
            r4 = new 0K7L();
            ((0K7L) r4).LIZJ = tuxNavBar.getContext().getString(2131834491);
            ((0K7L) r4).LJ = z2;
            r4.LIZ(new AwS524S0100000_34_I1(function02, (Function0<Unit>) 1126));
        } else {
            r4 = new 0K7N();
            r4.LIZLLL();
            r4.LIZJ = 2130775331;
            r4.LIZJ(new AwS524S0100000_34_I1(function0, (Function0<Unit>) 1125));
        }
        r22[0] = r4;
        c77580BWm.LIZIZ(r22);
        tuxNavBar.setNavActions(c77580BWm);
        tuxNavBar.setNavBackground(0);
        return Unit.LIZ;
    }
}

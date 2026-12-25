package X;

import android.view.View;
import android.view.Window;
import android.widget.EditText;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;

/* renamed from: X.16vj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2019916vj {
    public final View LIZ;
    public final View LIZIZ;
    public final View LIZJ;
    public final 0OTO LIZLLL;
    public final EditText LJ;
    public final Function0<EnumC2020216vm> LJFF;
    public final Function1<EnumC2020216vm, Unit> LJI;
    public final Function1<Integer, Unit> LJII;
    public int LJIIJ;
    public C180G LJIIJJI;
    public int LJIIL;
    public EnumC2020216vm LJIIIIZZ = EnumC2020216vm.NONE;
    public boolean LJIIIZ = true;
    public final int LJIILIIL = 5;

    public C2019916vj(View view, Window window, View view2, View view3, 0OTP r6, EditText editText, AwS520S0100000_30_I1 awS520S0100000_30_I1, AwS551S0100000_30_I1 awS551S0100000_30_I1, AwS551S0100000_30_I1 awS551S0100000_30_I12) {
        this.LIZ = view;
        this.LIZIZ = view2;
        this.LIZJ = view3;
        this.LIZLLL = r6;
        this.LJ = editText;
        this.LJFF = awS520S0100000_30_I1;
        this.LJI = awS551S0100000_30_I1;
        this.LJII = awS551S0100000_30_I12;
        this.LJIIL = view.getResources().getDisplayMetrics().heightPixels;
    }

    public final void LIZ() {
        Object objInvoke;
        Function0<EnumC2020216vm> function0 = this.LJFF;
        if (function0 == null || (objInvoke = function0.invoke()) == null) {
            objInvoke = this.LJIIIIZZ;
        }
        EnumC2020216vm enumC2020216vm = EnumC2020216vm.NONE;
        if (objInvoke != enumC2020216vm) {
            this.LJIIIIZZ = enumC2020216vm;
            Function1<EnumC2020216vm, Unit> function1 = this.LJI;
            if (function1 != null) {
                function1.invoke(enumC2020216vm);
            }
        }
    }
}

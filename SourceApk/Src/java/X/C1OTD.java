package X;

import X.C1OSW;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1OTD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public abstract class C1OTD<T extends C1OSW<?>> extends AbstractC290451OSt<T> {
    public final Function0<Unit> LJIILJJIL;

    public C1OTD(Context context, String str, String str2, String str3, ViewGroup viewGroup, View view, 09jo r7, Function0<Unit> function0) {
        super(context, str, str2, str3, viewGroup, view, r7);
        this.LJIILJJIL = function0;
    }

    public final void LJIJI() {
        ViewGroup viewGroup;
        View view = this.LJI;
        if (view != null) {
            00fM.LJLLILLLL(0, view);
        }
        if (!0CF1.LIZ() || (viewGroup = this.LJFF) == null) {
            return;
        }
        00fM.LJLLJ(0, viewGroup);
    }

    public final void LJIJJ(boolean z) {
        ViewGroup viewGroup;
        Function0<Unit> function0;
        if (z && (function0 = this.LJIILJJIL) != null) {
            function0.invoke();
        }
        View view = this.LJI;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        if (!0CF1.LIZ() || (viewGroup = this.LJFF) == null) {
            return;
        }
        00fM.LJLLJ(0, viewGroup);
    }
}

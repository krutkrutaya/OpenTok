package X;

import X.C1OSW;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1OSX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public abstract class C1OSX<T extends C1OSW<?>> extends AbstractC290451OSt<T> {
    public final Function0<Unit> LJIILJJIL;

    public C1OSX(Context context, String str, String str2, String str3, ViewGroup viewGroup, View view, 09jo r7, Function0<Unit> function0) {
        super(context, str, str2, str3, viewGroup, view, r7);
        this.LJIILJJIL = function0;
    }

    public final void LJIJI(boolean z) {
        Function0<Unit> function0;
        if (z && (function0 = this.LJIILJJIL) != null) {
            function0.invoke();
        }
        View view = this.LJI;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
    }
}

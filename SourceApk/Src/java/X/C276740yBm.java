package X;

import android.app.Activity;
import android.os.Bundle;
import androidx.lifecycle.LifecycleOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

@0Cvs("geo_block")
/* renamed from: X.0yBm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C276740yBm extends 08Vd {
    public final Activity LL;
    public final Function0<Unit> LLJJIJI;
    public final 0EnB LLJJIJIIJIL = 0EnB.CONTAINER;
    public final int LLJJIJIL = 5;

    public C276740yBm(Activity activity, 14ge r3) {
        this.LL = activity;
        this.LLJJIJI = r3;
    }

    public final 06oi getPopupContext() {
        LifecycleOwner lifecycleOwner = this.LL;
        if (lifecycleOwner instanceof LifecycleOwner) {
            return new 06oi(lifecycleOwner, lifecycleOwner, (Bundle) null);
        }
        return null;
    }

    public final 0EnB getPopupType() {
        return this.LLJJIJIIJIL;
    }

    public final int getPriority() {
        return this.LLJJIJIL;
    }

    public final void showPopup(06oi r2, 0CTG r3) {
        Function0<Unit> function0 = this.LLJJIJI;
        if (function0 != null) {
            function0.invoke();
        } else {
            r3.LIZ();
        }
    }
}

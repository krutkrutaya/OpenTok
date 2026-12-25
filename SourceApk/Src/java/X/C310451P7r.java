package X;

import android.os.Bundle;
import android.widget.PopupWindow;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS528S0100000_38_I1;

@0Cvs("global_top_moving_reminder")
/* renamed from: X.1P7r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C310451P7r extends 0OYq<PopupWindow> {
    public final 02LM LLJJIJI;
    public final C310471P7t LLJJIJIIJIL;
    public final InterfaceC310461P7s LLJJIJIL;
    public final Function0<Unit> LLJJJ;
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1059));
    public final int LLJJJJ = 2000;

    public C310451P7r(02LM r3, C310471P7t c310471P7t, InterfaceC310461P7s interfaceC310461P7s, C310481P7u c310481P7u) {
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = c310471P7t;
        this.LLJJIJIL = interfaceC310461P7s;
        this.LLJJJ = c310481P7u;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0092  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJII(X.06oi r28) {
        /*
            Method dump skipped, instructions count: 326
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C310451P7r.LJII(X.06oi):java.lang.Object");
    }

    public final 06oi getPopupContext() {
        02LM r2 = this.LLJJIJI;
        if (r2 != null) {
            return new 06oi(r2, r2, (Bundle) null);
        }
        return null;
    }

    public final int getPriority() {
        return this.LLJJJJ;
    }
}

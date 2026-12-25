package X;

import android.os.Bundle;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

@0Cvs("video_link")
/* renamed from: X.1BSi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C269861BSi extends 08Vd {
    public final 02LM LL;
    public final Function0<Unit> LLJJIJI;
    public final int LLJJIJIIJIL = 1;

    public C269861BSi(02LM r2, Function0 function0) {
        this.LL = r2;
        this.LLJJIJI = function0;
    }

    public final 06oi getPopupContext() {
        02LM r2 = this.LL;
        return new 06oi(r2, r2, (Bundle) null);
    }

    public final int getPriority() {
        return this.LLJJIJIIJIL;
    }

    public final void showPopup(06oi r2, 0CTG r3) {
        this.LLJJIJI.invoke();
    }
}

package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1APi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C243601APi {
    public long LIZ;
    public View LIZIZ;
    public ViewOnAttachStateChangeListenerC243611APj LIZJ;
    public Function0<Boolean> LIZLLL;
    public Function0<Unit> LJ;

    public final void LIZ() {
        this.LIZ++;
        View view = this.LIZIZ;
        ViewOnAttachStateChangeListenerC243611APj viewOnAttachStateChangeListenerC243611APj = this.LIZJ;
        if (view != null && viewOnAttachStateChangeListenerC243611APj != null) {
            view.removeOnAttachStateChangeListener(viewOnAttachStateChangeListenerC243611APj);
        }
        this.LIZIZ = null;
        this.LIZJ = null;
        this.LIZLLL = null;
        this.LJ = null;
    }

    public final void LIZIZ(long j) {
        View view;
        Function0<Boolean> function0;
        if (j == this.LIZ && (view = this.LIZIZ) != null && view.isAttachedToWindow() && (function0 = this.LIZLLL) != null) {
            if (!((Boolean) function0.invoke()).booleanValue()) {
                LIZ();
                return;
            }
            Function0<Unit> function02 = this.LJ;
            if (function02 == null) {
                return;
            }
            LIZ();
            function02.invoke();
        }
    }
}

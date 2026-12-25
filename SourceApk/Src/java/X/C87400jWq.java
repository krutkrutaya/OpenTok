package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0jWq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C87400jWq {
    public boolean LIZ;
    public boolean LIZIZ;
    public Function0<Unit> LIZJ;

    public final void LIZ(boolean z) {
        Function0<Unit> function0;
        synchronized (this) {
            function0 = this.LIZJ;
            this.LIZJ = null;
        }
        if (!z || function0 == null) {
            return;
        }
        function0.invoke();
    }
}

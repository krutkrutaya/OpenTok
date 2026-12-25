package X;

import android.view.KeyEvent;
import java.util.Stack;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1T8s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C344241T8s {
    public final 07vW LIZ;
    public final Stack<Function0<Unit>> LIZIZ = new Stack<>();
    public final C344251T8t LIZJ;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0RqB, X.1T8t] */
    public C344241T8s(07vW r2) {
        this.LIZ = r2;
        ?? r0 = new 0RqB() { // from class: X.1T8t
            public final boolean onKeyDown(int i, KeyEvent keyEvent) {
                if (i != 4 || this.LL.LIZIZ.isEmpty()) {
                    return false;
                }
                this.LL.LIZIZ.pop().invoke();
                return true;
            }
        };
        this.LIZJ = r0;
        r2.nk((0RqB) r0);
    }
}

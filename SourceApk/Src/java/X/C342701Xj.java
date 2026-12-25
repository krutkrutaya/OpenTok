package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.01Xj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C342701Xj implements C00CP {
    public static final C342701Xj LIZIZ = new C342701Xj();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.00CM, android.view.View$OnAttachStateChangeListener] */
    @Override // X.C00CP
    public final Function0<Unit> LIZ(final C00B4 c00b4) {
        ?? r2 = new View.OnAttachStateChangeListener() { // from class: X.00CM
            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewAttachedToWindow(View view) {
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewDetachedFromWindow(View view) {
                c00b4.LJ();
            }
        };
        c00b4.addOnAttachStateChangeListener(r2);
        return new C760202z8(c00b4, (C00CM) r2, 1);
    }
}

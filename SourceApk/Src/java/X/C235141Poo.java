package X;

import android.content.Context;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Poo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C235141Poo implements InterfaceC235161Poq {
    public final WeakReference<02LM> LIZ;
    public final WeakReference<Context> LIZIZ;

    public C235141Poo(Context context, 02LM r3) {
        this.LIZ = new WeakReference<>(r3);
        this.LIZIZ = new WeakReference<>(context);
    }

    public final boolean LIZ() {
        Context context;
        if (C227191Pbz.LIZ() && (context = this.LIZIZ.get()) != null) {
            return 05o5.LIZIZ(context);
        }
        return false;
    }

    public final 0PpL LIZIZ(Function0<Unit> function0) {
        if (!C227191Pbz.LIZ()) {
            return C235131Pon.LL;
        }
        02LM r1 = this.LIZ.get();
        if (r1 == null) {
            function0 = null;
        }
        return new RunnableC235151Pop(r1, function0);
    }
}

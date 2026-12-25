package X;

import android.view.View;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1bcL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C336321bcL extends 02zD implements Function0<List<? extends View>> {
    public final /* synthetic */ 0KRC LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C336321bcL(0KRC r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        01Y7 r2 = (01Y7) this.LL.LLJLLIL.getValue();
        if (r2 == null) {
            return null;
        }
        0K54 r0 = this.LL.T();
        return 1MUU.LIZ(r2, r0 != null ? r0.getWrapper() : null);
    }
}

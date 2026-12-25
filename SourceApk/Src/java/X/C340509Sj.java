package X;

import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function1;

/* renamed from: X.09Sj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C340509Sj extends 02zD implements Function1<String, String> {
    public final /* synthetic */ WeakReference<09Jq> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C340509Sj(WeakReference<09Jq> weakReference) {
        super(1);
        this.LL = weakReference;
    }

    public final Object invoke(Object obj) {
        String str = (String) obj;
        09Jq r1 = this.LL.get();
        if (r1 == null) {
            return null;
        }
        09Kx r0 = r1.LJIILJJIL;
        return 09Kx.LIZ(str, r0.LIZ, r1.LJIILLIIL);
    }
}

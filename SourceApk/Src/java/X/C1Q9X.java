package X;

import android.view.LayoutInflater;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Q9X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q9X extends 02zD implements Function0<LayoutInflater> {
    public final /* synthetic */ C1Q9W LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1Q9X(C1Q9W c1q9w) {
        super(0);
        this.LL = c1q9w;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        return 00fM.gf(this.LL.getBaseContext()).cloneInContext(this.LL);
    }
}

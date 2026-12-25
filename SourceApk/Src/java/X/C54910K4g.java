package X;

import androidx.lifecycle.LifecycleRegistry;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0K4g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C54910K4g extends 02zD implements Function0<LifecycleRegistry> {
    public final /* synthetic */ 0nEG LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C54910K4g(0nEG r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        return new LifecycleRegistry(this.LL);
    }
}

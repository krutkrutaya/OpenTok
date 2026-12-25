package X;

import android.view.View;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0NYe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C36200NYe extends 02zD implements Function0<View> {
    public final /* synthetic */ WeakReference<View> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C36200NYe(WeakReference<View> weakReference) {
        super(0);
        this.LL = weakReference;
    }

    public final Object invoke() {
        return this.LL.get();
    }
}

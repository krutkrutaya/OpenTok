package X;

import android.view.View;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1mBM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1mBM extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C1m7R LL;
    public final /* synthetic */ View LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1mBM(C1m7R c1m7R, View view) {
        super(0);
        this.LL = c1m7R;
        this.LLJJIJI = view;
    }

    public final Object invoke() {
        this.LL.LIZ.removeCallbacksAndMessages(null);
        this.LL.LJFF();
        WeakReference<View> weakReference = this.LL.LJFF;
        if (weakReference != null) {
            weakReference.clear();
        }
        this.LL.LJFF = new WeakReference<>(this.LLJJIJI);
        this.LL.LJI = new C359331m5s(this.LLJJIJI);
        return Unit.LIZ;
    }
}

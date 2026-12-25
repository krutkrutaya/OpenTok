package X;

import android.view.View;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Us1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C26550Us1 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C01530Tit LL;
    public final /* synthetic */ View LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C26550Us1(0BIb r2, C01530Tit c01530Tit) {
        super(0);
        this.LL = c01530Tit;
        this.LLJJIJI = r2;
    }

    public final Object invoke() {
        View view;
        C01530Tit c01530Tit = this.LL;
        if (!c01530Tit.LLJLIL || this.LLJJIJI == null) {
            WeakReference<View> weakReference = c01530Tit.LLJLLIL;
            if (weakReference != null && (view = weakReference.get()) != null) {
                0H7a.LJJL(view);
            }
            this.LL.LLJLLIL = null;
        } else {
            WeakReference<View> weakReference2 = c01530Tit.LLJLLIL;
            View view2 = weakReference2 != null ? weakReference2.get() : null;
            if (!Intrinsics.LJI(view2, this.LLJJIJI)) {
                if (view2 != null) {
                    0H7a.LJJL(view2);
                }
                this.LL.LLJLLIL = new WeakReference<>(this.LLJJIJI);
            }
            this.LL.LJIILIIL();
        }
        return Unit.LIZ;
    }
}

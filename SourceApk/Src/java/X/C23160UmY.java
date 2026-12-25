package X;

import android.view.View;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0UmY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C23160UmY extends 02zD implements Function0<Unit> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ C01530Tit LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23160UmY(View view, C01530Tit c01530Tit) {
        super(0);
        this.LL = view;
        this.LLJJIJI = c01530Tit;
    }

    public final Object invoke() {
        View view;
        if (this.LL != null) {
            WeakReference<View> weakReference = this.LLJJIJI.LLJLL;
            if (!Intrinsics.LJI(weakReference != null ? weakReference.get() : null, this.LL)) {
                this.LLJJIJI.LLJLL = new WeakReference<>(this.LL);
                this.LLJJIJI.LJJII();
            }
            return Unit.LIZ;
        }
        WeakReference<View> weakReference2 = this.LLJJIJI.LLJLL;
        if (weakReference2 != null && (view = weakReference2.get()) != null) {
            0H7a.LJJL(view);
        }
        this.LLJJIJI.LLJLL = null;
        this.LLJJIJI.LJIIL();
        this.LLJJIJI.LJIILJJIL();
        return Unit.LIZ;
    }
}

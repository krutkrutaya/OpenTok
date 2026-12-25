package X;

import android.view.View;
import android.view.ViewGroup;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0VNs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C37660VNs extends 02zD implements Function0<Unit> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ ViewGroup LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C37660VNs(View view, ViewGroup viewGroup) {
        super(0);
        this.LL = view;
        this.LLJJIJI = viewGroup;
    }

    public final Object invoke() {
        if (this.LL.getParent() == this.LLJJIJI) {
            this.LL.bringToFront();
        }
        return Unit.LIZ;
    }
}

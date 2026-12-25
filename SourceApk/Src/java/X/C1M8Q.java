package X;

import android.view.View;
import com.ss.android.ugc.aweme.commerce.tech.impl.viewtree.CommerceViewTreeCollector;
import java.util.Collection;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1m8Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m8Q extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ C1m1l LL;
    public final /* synthetic */ CommerceViewTreeCollector LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;
    public final /* synthetic */ List<View> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1m8Q(C1m1l c1m1l, CommerceViewTreeCollector commerceViewTreeCollector, View view, List<? extends View> list) {
        super(0);
        this.LL = c1m1l;
        this.LLJJIJI = commerceViewTreeCollector;
        this.LLJJIJIIJIL = view;
        this.LLJJIJIL = list;
    }

    public final Object invoke() {
        boolean z;
        this.LL.LIZ();
        CommerceViewTreeCollector commerceViewTreeCollector = this.LLJJIJI;
        View view = this.LLJJIJIIJIL;
        C1m1l c1m1l = this.LL;
        commerceViewTreeCollector.getClass();
        Boolean boolLJI = CommerceViewTreeCollector.LJI(view, c1m1l);
        List<View> list = this.LLJJIJIL;
        CommerceViewTreeCollector commerceViewTreeCollector2 = this.LLJJIJI;
        C1m1l c1m1l2 = this.LL;
        boolean z2 = false;
        if ((list instanceof Collection) && list.isEmpty()) {
            z = false;
        } else {
            for (View view2 : list) {
                commerceViewTreeCollector2.getClass();
                if (Intrinsics.LJI(CommerceViewTreeCollector.LJI(view2, c1m1l2), Boolean.TRUE)) {
                    z = true;
                    break;
                }
            }
            z = false;
        }
        Boolean bool = Boolean.TRUE;
        Boolean boolValueOf = Intrinsics.LJI(boolLJI, bool) ? !this.LL.LIZIZ(1L) ? null : Boolean.valueOf(this.LLJJIJIIJIL.isLaidOut()) : Boolean.FALSE;
        boolean z3 = Intrinsics.LJI(boolValueOf, bool) && Intrinsics.LJI(Intrinsics.LJI(boolValueOf, bool) ? !this.LL.LIZIZ(1L) ? null : Boolean.valueOf(this.LLJJIJIIJIL.isLayoutRequested()) : bool, Boolean.FALSE);
        if (!this.LL.LIZIZ && Intrinsics.LJI(boolLJI, bool) && z) {
            if (!z3) {
                return null;
            }
            z2 = true;
        }
        return Boolean.valueOf(z2);
    }
}

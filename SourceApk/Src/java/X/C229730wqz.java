package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart.UcpAdCartFragment;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wqz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final /* synthetic */ class C229730wqz implements 03gY, 03Tk {
    public final /* synthetic */ UcpAdCartFragment LL;

    public C229730wqz(UcpAdCartFragment ucpAdCartFragment) {
        this.LL = ucpAdCartFragment;
    }

    public final Object emit(Object obj, 03z4 r3) {
        this.LL.QY((0zyj) obj);
        Unit unit = Unit.LIZ;
        042Q.LJFF();
        return unit;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof 03gY) && (obj instanceof 03Tk)) {
            return Intrinsics.LJI(getFunctionDelegate(), ((03Tk) obj).getFunctionDelegate());
        }
        return false;
    }

    public final 02zB<?> getFunctionDelegate() {
        return new 08Xt(2, this.LL, UcpAdCartFragment.class, "render", "render(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartState;)V", 4);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }
}

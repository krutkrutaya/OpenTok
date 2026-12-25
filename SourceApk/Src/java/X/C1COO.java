package X;

import com.ss.android.ugc.aweme.ecommerce.mixmall.container.body.sparklite.ECLynxCardViewOptHolder;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1COO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final /* synthetic */ class C1COO implements InterfaceC131641CLn, 03Tk {
    public final /* synthetic */ ECLynxCardViewOptHolder LL;

    public C1COO(ECLynxCardViewOptHolder eCLynxCardViewOptHolder) {
        this.LL = eCLynxCardViewOptHolder;
    }

    @Override // X.InterfaceC131641CLn
    public final boolean LIZ(Map<String, ? extends Object> map) {
        C1COM c1com = this.LL.LLLF;
        if (c1com != null) {
            return c1com.updateData(map);
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof InterfaceC131641CLn) && (obj instanceof 03Tk)) {
            return Intrinsics.LJI(getFunctionDelegate(), ((03Tk) obj).getFunctionDelegate());
        }
        return false;
    }

    public final 02zB<?> getFunctionDelegate() {
        return new 03Js(1, this.LL, ECLynxCardViewOptHolder.class, "updateOperationLynxData", "updateOperationLynxData(Ljava/util/Map;)Z", 0);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }
}

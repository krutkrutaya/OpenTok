package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS408S0200000_36_I1;

/* renamed from: X.1K8j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C214171K8j {
    public int LIZ;
    public final List<InterfaceC216621KHu> LIZIZ = new ArrayList();
    public Function0<Unit> LIZJ;
    public AwS408S0200000_36_I1 LIZLLL;

    public final void LIZ(InterfaceC216621KHu interfaceC216621KHu) {
        if (((ArrayList) this.LIZIZ).contains(interfaceC216621KHu)) {
            return;
        }
        ((ArrayList) this.LIZIZ).add(interfaceC216621KHu);
    }

    public final void LIZIZ() {
        if (this.LIZ > ((ArrayList) this.LIZIZ).size()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("index out of bound, index = ");
            sbLIZ.append(this.LIZ);
            sbLIZ.append(" interceptorChain size = ");
            sbLIZ.append(((ArrayList) this.LIZIZ).size());
            sbLIZ.append(", interceptorChain = ");
            sbLIZ.append(this.LIZIZ);
            06Q7.LIZIZ("QuickCoHostInterceptorManager", 02y4.LIZIZ(sbLIZ));
            return;
        }
        if (this.LIZ != ((ArrayList) this.LIZIZ).size()) {
            List<InterfaceC216621KHu> list = this.LIZIZ;
            int i = this.LIZ;
            this.LIZ = i + 1;
            ((InterfaceC216621KHu) ListProtector.get(list, i)).LIZ(this);
            return;
        }
        this.LIZ = 0;
        Function0<Unit> function0 = this.LIZJ;
        if (function0 != null) {
            function0.invoke();
        }
        06Q7.LIZIZ("QuickCoHostInterceptorManager", "finish interceptor process, start quick cohost");
    }
}

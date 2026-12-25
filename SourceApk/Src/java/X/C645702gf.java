package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02gf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C645702gf extends 02zD implements Function0<Unit> {
    public final /* synthetic */ List<InterfaceC448401pw> LL;
    public final /* synthetic */ C472501tp LLJJIJI;
    public final /* synthetic */ C473001tu LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C645702gf(List<? extends InterfaceC448401pw> list, C472501tp c472501tp, C473001tu c473001tu) {
        super(0);
        this.LL = list;
        this.LLJJIJI = c472501tp;
        this.LLJJIJIIJIL = c473001tu;
    }

    public final Object invoke() {
        C472801ts c472801ts;
        List<InterfaceC448401pw> list = this.LL;
        C472501tp c472501tp = this.LLJJIJI;
        C473001tu c473001tu = this.LLJJIJIIJIL;
        int size = list.size() - 1;
        if (size >= 0) {
            int i = 0;
            while (true) {
                int i2 = i + 1;
                Object objLJJLIIIJILLIZJL = ((InterfaceC243900y3) ListProtector.get(list, i)).LJJLIIIJILLIZJL();
                if (objLJJLIIIJILLIZJL instanceof C472801ts) {
                    c472801ts = (C472801ts) objLJJLIIIJILLIZJL;
                    if (c472801ts != null) {
                        C017T c017t = new C017T(c472801ts.LL.LIZ);
                        c472801ts.LLJJIJI.invoke(c017t);
                        Iterator it = ((ArrayList) c017t.LIZIZ).iterator();
                        while (it.hasNext()) {
                            ((Function1) it.next()).invoke(c472501tp);
                        }
                    }
                } else {
                    c472801ts = null;
                }
                ((ArrayList) c473001tu.LLJJJIL).add(c472801ts);
                if (i2 > size) {
                    break;
                }
                i = i2;
            }
        }
        return Unit.LIZ;
    }
}

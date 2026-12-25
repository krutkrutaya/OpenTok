package X;

import com.bytedance.assem.arch.view.UISlotAssem;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0LRy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C86550LRy {
    public final List<057i> LIZ = new ArrayList();

    public final void LIZ(039j r3) {
        List<057i> list = this.LIZ;
        05Eb r0 = new 05Eb();
        ((057e) r0).LL = r3;
        ((ArrayList) list).add(r0);
    }

    public final void LIZIZ(0f6j r3) {
        05Eb r1 = new 05Eb();
        r3.invoke(r1);
        if (((057e) r1).LL == null && r1.LLJJL == null) {
            return;
        }
        ((ArrayList) this.LIZ).add(r1);
    }

    public final void LIZJ(Function1<? super 05Mz, Unit> function1) {
        if (function1 != null) {
            05Mz r1 = new 05Mz();
            function1.invoke(r1);
            if (((057e) r1).LL == null && r1.LLJL == null) {
                return;
            }
            ((ArrayList) this.LIZ).add(r1);
        }
    }

    public final void LIZLLL(039i<? extends UISlotAssem> r3) {
        List<057i> list = this.LIZ;
        05Mz r0 = new 05Mz();
        ((057e) r0).LL = r3;
        ((ArrayList) list).add(r0);
    }
}

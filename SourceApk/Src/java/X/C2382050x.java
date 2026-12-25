package X;

import com.bytedance.hox.Hox;
import com.ss.android.ugc.aweme.main.assems.HoxAssem;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.050x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C2382050x extends 02zD implements Function0<C311405Tb> {
    public final /* synthetic */ HoxAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2382050x(HoxAssem hoxAssem) {
        super(0);
        this.LL = hoxAssem;
    }

    public final Object invoke() {
        final 02LM r1 = C194504tK.LIZ(this.LL);
        if (r1 != null) {
            return new C05F7(r1) { // from class: X.05Tb
                public final 02LM LL;

                {
                    this.LL = r1;
                }

                @Override // X.C05F7
                public final void y3(List<? extends C055J> list, List<? extends C055J> list2) {
                    AbstractC2514055z abstractC2514055z;
                    02LM r2 = this.LL;
                    if (r2 == null) {
                        return;
                    }
                    C055F c055fVa3 = Hox.LLJLIL.LIZ(r2).Va3("HOME");
                    if (!(c055fVa3 instanceof AbstractC2514055z) || (abstractC2514055z = (AbstractC2514055z) c055fVa3) == null) {
                        return;
                    }
                    1Z8c.LIZIZ(r2, abstractC2514055z, list, list2);
                }
            };
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }
}

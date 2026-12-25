package X;

import com.bytedance.hybrid.spark.SparkContext;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.16kJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1949116kJ extends 02zD implements Function1<SparkContext, Unit> {
    public final /* synthetic */ C0NBP LL;
    public final /* synthetic */ 0CJP LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1949116kJ(C0NBP c0nbp, 0CJP r3, Function0<Unit> function0, Function0<Unit> function02) {
        super(1);
        this.LL = c0nbp;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = function02;
    }

    public final Object invoke(Object obj) {
        SparkContext sparkContext = (SparkContext) obj;
        List<0P27> list = this.LL.LIZ;
        if (list != null) {
            Iterator it2 = ((ArrayList) list).iterator();
            while (it2.hasNext()) {
                0P27 r2 = (0P27) it2.next();
                if (r2 != null && 0H7a.LJJIJIIJI(r2.LL) && 0H7a.LJJIJIIJI(r2.LLJJIJI)) {
                    sparkContext.LJJLIIIJLJLI(r2.LLJJIJI, r2.LL);
                }
            }
        }
        final 0CJP r22 = this.LLJJIJI;
        final Function0<Unit> function0 = this.LLJJIJIIJIL;
        final Function0<Unit> function02 = this.LLJJIJIL;
        sparkContext.LJJL(new 0C7y() { // from class: X.16kI
            public final void LJJIIZI(03GF r3, String str) {
                r22.LJIILIIL(false);
            }

            public final void LJL(SparkContext sparkContext2) {
                r22.LJIILIIL(true);
                function0.invoke();
            }

            public final void LJLJI(SparkContext sparkContext2) {
                r22.LJIILIIL(false);
                function02.invoke();
            }
        });
        return Unit.LIZ;
    }
}

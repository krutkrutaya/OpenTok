package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS27S2200000_35_I1;

/* renamed from: X.1HB0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HB0 extends 02zD implements Function2<String, NLEModel, Unit> {
    public final /* synthetic */ C1HBI LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ 0Hx4 LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HB0(C1HBI c1hbi, int i, 0Hx4 r4, String str, Function0<Unit> function0) {
        super(2);
        this.LL = c1hbi;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = str;
        this.LLJJJ = function0;
    }

    public final Object invoke(Object obj, Object obj2) {
        C1HCA c1hca;
        String str = (String) obj;
        NLEModel nLEModel = (NLEModel) obj2;
        this.LL.Ij(this.LL.X6().get(new Pair(Integer.valueOf(this.LLJJIJI), this.LLJJIJIIJIL)), nLEModel);
        if (nLEModel != null) {
            int i = this.LLJJIJI;
            0Hx4 r4 = this.LLJJIJIIJIL;
            Map<Pair<Integer, 0Hx4>, C1HCA> mapX6 = this.LL.X6();
            NLEModel nLEModelDynamicCast = NLEModel.dynamicCast(nLEModel.deepClone());
            if (nLEModelDynamicCast != null && (c1hca = mapX6.get(new Pair(Integer.valueOf(i), r4))) != null) {
                c1hca.LJII = nLEModelDynamicCast;
            }
        }
        C1HBI c1hbi = this.LL;
        c1hbi.Zf(new AwS27S2200000_35_I1(c1hbi, (C1HBI) str, this.LLJJIJIL, (String) this.LLJJJ, (Function0<Unit>) 1));
        return Unit.LIZ;
    }
}

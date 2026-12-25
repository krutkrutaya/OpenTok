package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS389S0200000_17_I1;

/* renamed from: X.0cm2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C203780cm2 extends 02zD implements Function2<String[], int[], Unit> {
    public final /* synthetic */ Function1<String[], Boolean> LL;
    public final /* synthetic */ 0OAM LLJJIJI;
    public final /* synthetic */ 02LM LLJJIJIIJIL;
    public final /* synthetic */ String[] LLJJIJIL;
    public final /* synthetic */ Map<String, String> LLJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJIL;
    public final /* synthetic */ 0CTG LLJJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJJJIL;
    public final /* synthetic */ Function0<Unit> LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C203780cm2(Function1<? super String[], Boolean> function1, 0OAM r3, 02LM r4, String[] strArr, Map<String, String> map, Function0<Unit> function0, 0CTG r8, Function0<Unit> function02, Function0<Unit> function03) {
        super(2);
        this.LL = function1;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = strArr;
        this.LLJJJ = map;
        this.LLJJJIL = function0;
        this.LLJJJJ = r8;
        this.LLJJJJJIL = function02;
        this.LLJJJJLIIL = function03;
    }

    public final Object invoke(Object obj, Object obj2) {
        String[] strArr = (String[]) obj;
        int[] iArr = (int[]) obj2;
        String[] strArrLJFF = C203710clv.LJFF(iArr, strArr);
        if (((Boolean) this.LL.invoke(strArrLJFF)).booleanValue()) {
            this.LLJJIJI.LIZ(iArr, strArr);
        } else {
            C203540cle c203540cle = C203540cle.LIZ;
            02LM r4 = this.LLJJIJIIJIL;
            String[] strArr2 = this.LLJJIJIL;
            String string = r4.getString(2131853338);
            String strLIZ = C203540cle.LIZ(this.LLJJIJIIJIL, this.LLJJJ, strArrLJFF);
            AwS389S0200000_17_I1 awS389S0200000_17_I1 = new AwS389S0200000_17_I1(this.LLJJJJ, this.LLJJJIL, 34);
            AwS389S0200000_17_I1 awS389S0200000_17_I12 = new AwS389S0200000_17_I1(this.LLJJJJ, this.LLJJJJJIL, 35);
            AwS389S0200000_17_I1 awS389S0200000_17_I13 = new AwS389S0200000_17_I1(this.LLJJJJ, this.LLJJJJLIIL, 36);
            c203540cle.getClass();
            C203540cle.LJIILL(r4, strArr2, string, strLIZ, awS389S0200000_17_I1, awS389S0200000_17_I12, awS389S0200000_17_I13, "");
        }
        return Unit.LIZ;
    }
}

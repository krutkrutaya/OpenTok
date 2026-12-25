package Y;

import X.03CB;
import X.C112J;
import X.C11KI;
import X.EnumC1326411k6;
import com.ss.android.ugc.aweme.slash.data.SlashVm;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AkS337S0200000_28_I1 implements 03CB {
    public final int $t;
    public Object l0;
    public Object l1;

    public AkS337S0200000_28_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final Object apply$0(AkS337S0200000_28_I1 akS337S0200000_28_I1, Object obj) {
        return ((SlashVm) akS337S0200000_28_I1.l0).La3(EnumC1326411k6.PRE_LOAD, (C11KI) akS337S0200000_28_I1.l1, (C112J) obj, null, null, AFwS158S0000000_28_I1.get$arr$(1020));
    }

    public static final Object apply$1(AkS337S0200000_28_I1 akS337S0200000_28_I1, Object obj) {
        return ((SlashVm) akS337S0200000_28_I1.l0).La3(EnumC1326411k6.PRE_LOAD, (C11KI) akS337S0200000_28_I1.l1, null, (Throwable) obj, null, AFwS158S0000000_28_I1.get$arr$(1021));
    }

    public static final Object apply$2(AkS337S0200000_28_I1 akS337S0200000_28_I1, Object obj) {
        SlashVm slashVm = (SlashVm) akS337S0200000_28_I1.l0;
        return ((Function1) akS337S0200000_28_I1.l1).invoke(slashVm.Oa3((C112J) obj, slashVm.LLJJIJIIJIL));
    }

    public static final Object apply$3(AkS337S0200000_28_I1 akS337S0200000_28_I1, Object obj) {
        SlashVm slashVm = (SlashVm) akS337S0200000_28_I1.l0;
        return ((Function1) akS337S0200000_28_I1.l1).invoke(slashVm.Oa3((C112J) obj, slashVm.LLJJIJIIJIL));
    }

    public final Object apply(Object obj) {
        switch (this.$t) {
            case 0:
                return apply$0(this, obj);
            case 1:
                return apply$1(this, obj);
            case 2:
                return apply$2(this, obj);
            case 3:
                return apply$3(this, obj);
            default:
                return null;
        }
    }
}

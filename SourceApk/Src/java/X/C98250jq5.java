package X;

import com.ss.android.ugc.aweme.ecommerce.core.strategy.BizIdentity;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;

/* renamed from: X.0jq5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C98250jq5 {
    public final BizIdentity LIZ;
    public final Map<EnumC91830jfj, Map<String, Function1<String, InterfaceC91510jfD>>> LIZIZ;
    public final Map<EnumC91830jfj, Function1<String, InterfaceC91510jfD>> LIZJ;

    public C98250jq5(BizIdentity bizIdentity) {
        this.LIZ = bizIdentity;
        EnumC91830jfj enumC91830jfj = EnumC91830jfj.US_FULL_SCREEN;
        Map<String, Function1<String, InterfaceC91510jfD>> map = C98330jqD.LIZ;
        EnumC91830jfj enumC91830jfj2 = EnumC91830jfj.US_COMBINED_SKU;
        Map<String, Function1<String, InterfaceC91510jfD>> map2 = C98320jqC.LIZ;
        EnumC91830jfj enumC91830jfj3 = EnumC91830jfj.SEA_FULL_SCREEN;
        Map<String, Function1<String, InterfaceC91510jfD>> map3 = C98240jq4.LIZ;
        EnumC91830jfj enumC91830jfj4 = EnumC91830jfj.SEA_COMBINED_SKU;
        Map<String, Function1<String, InterfaceC91510jfD>> map4 = C98290jq9.LIZ;
        this.LIZIZ = 02y9.LJIIJJI(new Pair[]{new Pair(enumC91830jfj, C98330jqD.LIZ), new Pair(enumC91830jfj2, C98320jqC.LIZ), new Pair(enumC91830jfj3, C98240jq4.LIZ), new Pair(enumC91830jfj4, C98290jq9.LIZ)});
        this.LIZJ = 02y9.LJIIJJI(new Pair[]{new Pair(enumC91830jfj, AFwS196S0000000_20_I1.get$arr$(662)), new Pair(enumC91830jfj2, AFwS196S0000000_20_I1.get$arr$(663)), new Pair(enumC91830jfj3, AFwS196S0000000_20_I1.get$arr$(664)), new Pair(enumC91830jfj4, AFwS196S0000000_20_I1.get$arr$(665))});
    }

    public final InterfaceC91510jfD LIZ(String str, String str2) {
        Function1<String, InterfaceC91510jfD> function1;
        if (str2 == null || str2.length() == 0) {
            return null;
        }
        Map<String, Function1<String, InterfaceC91510jfD>> map = this.LIZIZ.get(C91810jfh.LIZ(this.LIZ, str));
        if (map == null || (function1 = map.get(str2)) == null) {
            return null;
        }
        return (InterfaceC91510jfD) function1.invoke(str2);
    }
}

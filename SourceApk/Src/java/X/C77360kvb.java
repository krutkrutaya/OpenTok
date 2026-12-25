package X;

import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.iap.component.IPgcPaymentService;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0kvb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C77360kvb implements IPgcPaymentService {
    public static final C77360kvb LIZIZ = new C77360kvb();
    public final /* synthetic */ IPgcPaymentService LIZ;

    public C77360kvb() {
        IPgcPaymentService iPgcPaymentService = (IPgcPaymentService) PluggableExtentionKt.pluggableSpi$default(IPgcPaymentService.class, false, false, false, 14, (Object) null);
        if (iPgcPaymentService != null) {
            this.LIZ = iPgcPaymentService;
        } else {
            "no impl for IPgcPaymentService".toString();
            throw new IllegalStateException("no impl for IPgcPaymentService");
        }
    }

    public final void LIZ(Map<String, String> map) {
        this.LIZ.LIZ(map);
    }

    public final void LIZIZ(int i) {
        this.LIZ.LIZIZ(i);
    }

    public final void LIZJ(Object obj) {
        this.LIZ.LIZJ(obj);
    }

    public final void LIZLLL(String str) {
        this.LIZ.LIZLLL(str);
    }

    public final void LJ(int i, List list) {
        this.LIZ.LJ(i, list);
    }

    public final void LJFF(String str, String str2, String str3, Map<String, String> map, Map<String, ? extends Object> map2, Function0<Unit> function0, String str4, boolean z, String str5, C0kvX c0kvX) {
        this.LIZ.LJFF(str, str2, str3, map, map2, function0, str4, z, str5, c0kvX);
    }

    public final 06pK<C0kvX> LJI(C77380kvd c77380kvd) {
        return this.LIZ.LJI(c77380kvd);
    }

    public final void LJII(C77380kvd c77380kvd) {
        this.LIZ.LJII(c77380kvd);
    }

    public final void LJIIIIZZ(Context context, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, CharSequence charSequence4, Map map, Integer num, Function0 function0, Function0 function02) {
        this.LIZ.LJIIIIZZ(context, charSequence, charSequence2, charSequence3, charSequence4, map, num, function0, function02);
    }

    public final boolean LJIIIZ() {
        return this.LIZ.LJIIIZ();
    }

    public final InterfaceC136503gM<Unit> LJIIJ() {
        return this.LIZ.LJIIJ();
    }

    public final Object LJIIJJI(C77380kvd c77380kvd, C79430l3a c79430l3a, C0l3Z c0l3Z) {
        return this.LIZ.LJIIJJI(c77380kvd, c79430l3a, c0l3Z);
    }

    public final void LJIIL() {
        this.LIZ.LJIIL();
    }

    public final List<C0kvQ> LJIILIIL(int i) {
        return this.LIZ.LJIILIIL(i);
    }

    public final String LJIILJJIL(C0kvE c0kvE, C0kv9 c0kv9) {
        return this.LIZ.LJIILJJIL(c0kvE, c0kv9);
    }

    public final 06pK<List<C0kvQ>> LJIILL(List<C0kvM> list) {
        return this.LIZ.LJIILL(list);
    }

    public final boolean LJIILLIIL() {
        return this.LIZ.LJIILLIIL();
    }

    public final String getPriceRegion() {
        return this.LIZ.getPriceRegion();
    }

    public final List<Class<?>> provideXBridgetIDLMethodListForLynxPrefetch() {
        return this.LIZ.provideXBridgetIDLMethodListForLynxPrefetch();
    }
}

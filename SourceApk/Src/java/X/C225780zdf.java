package X;

import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.UriProtector;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.p;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.showcase.mix.impl.StorePreloader$startPreloadFirstScreen$1", f = "StorePreloader.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0zdf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C225780zdf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ n LL;
    public final /* synthetic */ C225810zdi LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C225780zdf(n nVar, C225810zdi c225810zdi, 03z4<? super C225780zdf> r4) {
        super(2, r4);
        this.LL = nVar;
        this.LLJJIJI = c225810zdi;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C225780zdf(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        n nVarLJIILL;
        02xm.LIZ("StorePreloader@41f1.startPreloadFirstScreen$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        n nVarLJJIJIIJI = this.LL.LJJIJIIJI("shop_bff_params");
        if (nVarLJJIJIIJI == null) {
            nVarLJJIJIIJI = new n();
            this.LL.LJJ("shop_bff_params", nVarLJJIJIIJI);
        }
        long jLIZ = 1DBU.LIZ(UriProtector.parse("aweme://lynxview?url=https%3A%2F%2Fsf-teko-source.tiktokcdn.com%2Fobj%2Ftiktok-teko-source-sg%2F8%2Fteko%2Fresource%2Ftiktok_ecommerce_shop_mix%2Fpages%2Fheader-container%2Ftemplate.js"));
        if (jLIZ > 0) {
            nVarLJJIJIIJI.LJJII("gecko_version", String.valueOf(jLIZ));
        }
        this.LLJJIJI.getClass();
        try {
            String string = Keva.getRepo("ab_repo_cold_boot").getString("keyForDeviceScoreInSpark", "");
            if (string == null || string.length() == 0) {
                nVarLJIILL = null;
            } else {
                new p();
                nVarLJIILL = p.LIZIZ(string).LJIILL();
            }
            030D.constructor-impl(nVarLJIILL);
        } catch (Throwable th) {
            nVarLJIILL = new 030F(th);
            030D.constructor-impl(nVarLJIILL);
        }
        k kVar = (k) (030D.isFailure-impl(nVarLJIILL) ? null : nVarLJIILL);
        if (kVar != null) {
            nVarLJJIJIIJI.LJJ("device_score", kVar);
        }
        0OYV r1 = this.LLJJIJI.LIZJ(this.LL, false);
        if (r1 != null) {
            this.LLJJIJI.LIZIZ.set(r1);
            r1.LIZ();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StorePreloader@41f1.startPreloadFirstScreen$1");
        return unit;
    }
}

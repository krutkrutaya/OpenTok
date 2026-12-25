package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.ug.common.model.DiversionTargetResCfg;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.mall.mixhome.mallstatus.controller.tab.handler.EcMallTabStatusHandlerForBackButton$onMallStatusChanged$2", f = "EcMallTabStatusHandlerForBackButton.kt", l = {78}, m = "invokeSuspend")
/* renamed from: X.0zaH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C223680zaH extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 06Yv<n> LLJJIJI;
    public final /* synthetic */ 0JvX LLJJIJIIJIL;
    public final /* synthetic */ 0F5a LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C223680zaH(06Yv<n> r2, 0JvX r3, 0F5a r4, 03z4<? super C223680zaH> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C223680zaH(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcMallTabStatusHandlerForBackButton@768.onMallStatusChanged$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            06Yv<n> r0 = this.LLJJIJI;
            this.LL = 1;
            obj = r0.LJJIJIL(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("EcMallTabStatusHandlerForBackButton@768.onMallStatusChanged$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        k kVar = (k) obj;
        DiversionTargetResCfg diversionTargetResCfg = null;
        try {
            Gson gsonLJFF = 06ke.LJFF();
            04Zx r02 = 04Zx.LIZ;
            Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, kVar, 04Zx.LIZIZ() != null ? 06kI.LIZJ(02zz.LJII(DiversionTargetResCfg.class)) : new TypeToken<DiversionTargetResCfg>() { // from class: X.0zaI
            }.getType());
            if (!(objFromJson instanceof DiversionTargetResCfg)) {
                objFromJson = null;
            }
            diversionTargetResCfg = (DiversionTargetResCfg) objFromJson;
        } catch (t unused) {
        }
        if (diversionTargetResCfg != null) {
            this.LLJJIJIIJIL.LIZLLL(diversionTargetResCfg, this.LLJJIJIL);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcMallTabStatusHandlerForBackButton@768.onMallStatusChanged$2");
        return unit;
    }
}

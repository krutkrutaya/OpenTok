package X;

import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.CustomDotVMV2;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.ShopReachControlGetParams;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.ShopReachControlResponse;
import java.util.Collections;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.mall.customdot.CustomDotVMV2$reachControlGet$1$1$1", f = "CustomDotVMV2.kt", l = {1214}, m = "invokeSuspend")
/* renamed from: X.0KHo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C58370KHo extends 03z8 implements Function2<033M, 03z4<? super ShopReachControlResponse>, Object> {
    public int LL;
    public final /* synthetic */ 07DB LLJJIJI;
    public final /* synthetic */ CustomDotVMV2 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58370KHo(CustomDotVMV2 customDotVMV2, 07DB r3, 03z4 r4) {
        super(2, r4);
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = customDotVMV2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C58370KHo(this.LLJJIJIIJIL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Response response;
        Object obj2;
        02xm.LIZ("CustomDotVMV2@ba3d.reachControlGet$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        Object obj3 = null;
        if (i == 0) {
            042g.LIZIZ(obj);
            C58380KHp c58380KHp = new C58380KHp(this.LLJJIJIIJIL, new ShopReachControlGetParams(Collections.singletonList(07Hl.LJ(this.LLJJIJI.getValue()))), null);
            this.LL = 1;
            obj = 07V7.LIZJ("mall", (Map) null, this, c58380KHp);
            if (obj == objLJFF) {
                02xm.LIZIZ("CustomDotVMV2@ba3d.reachControlGet$1$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        06GO r8 = (06GO) obj;
        if (r8 != null && (response = (Response) r8.LIZIZ) != null && response.isCodeOK() && (obj2 = response.data) != null) {
            obj3 = obj2;
        }
        02xm.LIZIZ("CustomDotVMV2@ba3d.reachControlGet$1$1$1");
        return obj3;
    }
}

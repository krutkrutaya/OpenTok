package X;

import com.bytedance.android.bcm.api.model.BcmParams;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.CustomDotAssem;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.CustomDotVMV2;
import com.ss.android.ugc.aweme.ecommerce.ug.btm.IEcUgBtmService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1CUG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CUG extends 02zD implements Function0<Unit> {
    public final /* synthetic */ CustomDotAssem LL;
    public final /* synthetic */ 07MR LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1CUG(CustomDotAssem customDotAssem, 07MR r3) {
        super(0);
        this.LL = customDotAssem;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        0BGh r0;
        C1CUZ c1cuz;
        if (C079B.LJII()) {
            C079B.LIZ("ShopByteSync IconTask===== assem icon hide with anim end");
        }
        CustomDotVMV2 customDotVMV2Us = this.LL.Us();
        int i = this.LLJJIJI.LJ;
        0BGh r02 = customDotVMV2Us.LLLIIIIL;
        Map mapLIZLLL = null;
        if ((r02 != null && r02.LJI == i) && (r0 = customDotVMV2Us.LLLIIIIL) != null) {
            Object obj = ((LinkedHashMap) r0.LJIIJ).get(0BHR.TAB_ICON);
            if ((obj instanceof C1CUZ) && (c1cuz = (C1CUZ) obj) != null) {
                if (C079B.LJII()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("ShopByteSync IconTask===== icon task hide icon with anim end iconHideContinuation:");
                    sbLIZ.append(c1cuz.LJIILL);
                    C079B.LIZ(02y4.LIZIZ(sbLIZ));
                }
                c1cuz.LJII(0BHf.HIDING);
                0FKg.LIZIZ(c1cuz.LJIILL);
            }
        }
        BcmParams bcmParamsLIZJ = 0BVn.LIZJ(this.LLJJIJI.LJFF);
        07MR r2 = this.LLJJIJI;
        String str = r2.LIZLLL == 0BTB.CLICK_SWITCH_TAB ? "1" : "0";
        Map map = r2.LIZJ;
        IEcUgBtmService iEcUgBtmService = (IEcUgBtmService) PluggableExtentionKt.pluggableSpi$default(IEcUgBtmService.class, false, false, false, 14, (Object) null);
        if (iEcUgBtmService != null) {
            mapLIZLLL = iEcUgBtmService.LIZLLL(0BVn.LIZIZ(04tK.LIZ(this.LL), this.LL.LL.LJFF() == EnumC098806Dy.BOTTOM_TAB.getValue(), C07BA.ICON, bcmParamsLIZJ));
        }
        0BWC.LIZLLL(str, map, mapLIZLLL);
        return Unit.LIZ;
    }
}

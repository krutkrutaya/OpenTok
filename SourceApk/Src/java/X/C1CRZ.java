package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.ecommerce.mall.mixhome.GetShopMixVMAbility;
import com.ss.android.ugc.aweme.ecommerce.mall.mixhome.ShopMallApiWithPreload;
import com.ss.android.ugc.aweme.ecommerce.mall.mixhome.ShopMallMixViewModel;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1CRZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CRZ extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0Fy0 LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ EnumC351107Cz LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1CRZ(0Fy0 r2, String str, EnumC351107Cz enumC351107Cz) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = enumC351107Cz;
    }

    public final Object invoke() throws 09uT {
        ShopMallMixViewModel shopMallMixViewModelSN;
        0Fy0 r4 = this.LL;
        String str = this.LLJJIJI;
        EnumC351107Cz enumC351107Cz = this.LLJJIJIIJIL;
        0Ftb r12 = null;
        GetShopMixVMAbility getShopMixVMAbilityLIZ = 04nN.LIZ(04aU.LJI(r4.LIZJ, (String) null), GetShopMixVMAbility.class, (String) null);
        if (getShopMixVMAbilityLIZ == null || !getShopMixVMAbilityLIZ.iM2()) {
            Bundle bundle = new Bundle();
            00fM.LJJIL("previous_page", C06RQ.LJ(), bundle);
            String strLIZ = C06RQ.LIZ();
            if (strLIZ == null) {
                strLIZ = "";
            }
            00fM.LJJIL("diversion_params", strLIZ, bundle);
            00fM.LJJIL("mall_extra_info", C06RQ.LIZLLL(), bundle);
            bundle.putInt("preload_tab_position", 0Fte.LIZ());
            bundle.putInt("preload_tab_index", 0Fte.LIZIZ(r4.LIZJ));
            ShopMallApiWithPreload.LIZ.getClass();
            String str2 = (String) ((LinkedHashMap) C1CO0.LJFF()).get("preload_key");
            if (str2 != null) {
                00fM.LJJIL("preload_key", str2, bundle);
            }
            C1CRW c1crw = C1CRW.LIZ;
            0rDQ r7 = Intrinsics.LJI("homepage_shop_mall", r4.LIZIZ) ? 0rDQ.BOTTOM_TAB : 0rDQ.TOP_TAB;
            02LM r8 = r4.LIZJ;
            String str3 = r4.LIZIZ;
            if (getShopMixVMAbilityLIZ != null && (shopMallMixViewModelSN = getShopMixVMAbilityLIZ.sN()) != null) {
                r12 = shopMallMixViewModelSN.globalContext;
            }
            c1crw.LJI(r7, r8, str, str3, bundle, r12);
        }
        0C7Y.LIZ.getClass();
        if (0C7Y.LIZIZ()) {
            C1CRX.LIZ.LIZIZ(r4.LIZJ, r4.LIZIZ, enumC351107Cz, false);
        }
        return Unit.LIZ;
    }
}

package com.ss.android.ugc.aweme.ecommerce.mall.vm;

import X.02LM;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SW;
import X.03cw;
import X.03e4;
import X.040A;
import X.040F;
import X.06kp;
import X.07DB;
import X.07DC;
import X.07DE;
import X.07Du;
import X.07UO;
import X.07US;
import X.07Ul;
import X.07Up;
import X.0COu;
import X.C056G;
import X.C076704aK;
import X.C157604nN;
import X.C169750bVv;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.CustomDotAbilityCommon;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.CustomDotAssem;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.bottomtab.BottomTabCustomDotHandler;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.toptab.TopTabCustomDotHandler;
import com.ss.android.ugc.aweme.ecommerce.mall.service.IShopIconService;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class ShopIconServiceImpl implements IShopIconService {
    public CustomDotAssem LIZ;

    public static CustomDotAbilityCommon LIZIZ() {
        02LM r2;
        MainActivityScope mainActivityScopeLIZJ;
        03cw r22;
        02LM r23 = 07Du.LIZ();
        if (!(r23 instanceof 02LM) || (r2 = r23) == null || (mainActivityScopeLIZJ = 06kp.LIZJ(r2)) == null || (r22 = mainActivityScopeLIZJ.LL) == null) {
            return null;
        }
        return C157604nN.LIZ(r22, CustomDotAbilityCommon.class, null);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mall.service.IShopIconService
    public final void Cs(07DB r11, 07DC r12, 07DE r13, Map<String, Object> map) {
        Map<String, Object> linkedHashMap = map;
        if (!C056G.LIZ()) {
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(03SW.LIZ(03Nw.LIZ.LLJ()), (CoroutineContext) null, (040F) null, new C169750bVv(this, r11, r12, r13, linkedHashMap, null), 3);
            return;
        }
        CustomDotAbilityCommon customDotAbilityCommonLIZIZ = LIZIZ();
        if (customDotAbilityCommonLIZIZ != null) {
            customDotAbilityCommonLIZIZ.Cs(r11, r12, r13, linkedHashMap);
            return;
        }
        if (linkedHashMap == null) {
            linkedHashMap = new LinkedHashMap<>();
        }
        07Ul r4 = 07Ul.LIZ;
        07Up r3 = 07Up.TRIGGER_REQUEST;
        07US r2 = 07UO.LIZ(r11);
        linkedHashMap.put("reason", 0COu.MAIN_ACTIVITY_SCOPE_ABILITY_EMPTY.getValue());
        r4.getClass();
        07Ul.LIZJ(r3, r2, false, linkedHashMap, (Integer) null);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mall.service.IShopIconService
    public final 03e4 LIZ() {
        CustomDotAssem customDotAssem = null;
        if (C056G.LIZ()) {
            if (C076704aK.LJ()) {
                return new CustomDotAssem(new BottomTabCustomDotHandler());
            }
            if (C076704aK.LJFF()) {
                return new CustomDotAssem(new TopTabCustomDotHandler());
            }
            return null;
        }
        if (C076704aK.LJ()) {
            customDotAssem = new CustomDotAssem(new BottomTabCustomDotHandler());
        } else if (C076704aK.LJFF()) {
            customDotAssem = new CustomDotAssem(new TopTabCustomDotHandler());
        }
        this.LIZ = customDotAssem;
        return customDotAssem;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mall.service.IShopIconService
    public final void ax(int i, int i2) {
        if (C056G.LIZ()) {
            CustomDotAbilityCommon customDotAbilityCommonLIZIZ = LIZIZ();
            if (customDotAbilityCommonLIZIZ != null) {
                customDotAbilityCommonLIZIZ.ax(i, i2);
                return;
            }
            return;
        }
        CustomDotAssem customDotAssem = this.LIZ;
        if (customDotAssem != null) {
            customDotAssem.ax(i, i2);
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mall.service.IShopIconService
    public final void ht() {
        if (C056G.LIZ()) {
            CustomDotAbilityCommon customDotAbilityCommonLIZIZ = LIZIZ();
            if (customDotAbilityCommonLIZIZ != null) {
                customDotAbilityCommonLIZIZ.ht();
                return;
            }
            return;
        }
        CustomDotAssem customDotAssem = this.LIZ;
        if (customDotAssem != null) {
            customDotAssem.ht();
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mall.service.IShopIconService
    public final void ks() {
        if (C056G.LIZ()) {
            CustomDotAbilityCommon customDotAbilityCommonLIZIZ = LIZIZ();
            if (customDotAbilityCommonLIZIZ != null) {
                customDotAbilityCommonLIZIZ.ks();
                return;
            }
            return;
        }
        CustomDotAssem customDotAssem = this.LIZ;
        if (customDotAssem != null) {
            customDotAssem.ks();
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mall.service.IShopIconService
    public final boolean l() {
        if (C056G.LIZ()) {
            CustomDotAbilityCommon customDotAbilityCommonLIZIZ = LIZIZ();
            return customDotAbilityCommonLIZIZ != null && customDotAbilityCommonLIZIZ.l();
        }
        CustomDotAssem customDotAssem = this.LIZ;
        return customDotAssem != null && customDotAssem.l();
    }
}

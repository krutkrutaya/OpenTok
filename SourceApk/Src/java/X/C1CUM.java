package X;

import android.content.Intent;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.ss.android.ugc.aweme.base.activity.TopTabAbility;
import com.ss.android.ugc.aweme.ecommerce.ug.btm.IEcUgBtmService;
import com.ss.android.ugc.aweme.ecommerce.ug.perf.IMallLandingPerfTracker;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1CUM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CUM implements C1DF4 {
    public final /* synthetic */ Function0<Unit> LIZ;
    public final /* synthetic */ Function1<0BTB, Unit> LIZIZ;
    public final /* synthetic */ 07MN LIZJ;
    public final /* synthetic */ 0Jvf LIZLLL;
    public final /* synthetic */ Function1<Map<String, ? extends Object>, Unit> LJ;

    public C1CUM(C1CUC c1cuc, C1CUF c1cuf, 07MN r3, 0Jvf r4, C1CUD c1cud) {
        this.LIZ = c1cuc;
        this.LIZIZ = c1cuf;
        this.LIZJ = r3;
        this.LIZLLL = r4;
        this.LJ = c1cud;
    }

    @Override // X.C1DF4
    public final void LIZ() {
        Function0<Unit> function0 = this.LIZ;
        if (function0 != null) {
            function0.invoke();
        }
    }

    @Override // X.C1DF4
    public final void LIZIZ() {
        TopTabAbility topTabAbilityLIZ;
        C079B.LIZ("ShopTab Tooltip Click");
        IMallLandingPerfTracker iMallLandingPerfTracker = (IMallLandingPerfTracker) PluggableExtentionKt.pluggableSpi$default(IMallLandingPerfTracker.class, false, false, false, 14, (Object) null);
        if (iMallLandingPerfTracker != null) {
            iMallLandingPerfTracker.onClickMallEntry("bubble", (Long) null);
        }
        BcmParams bcmParamsLIZJ = 0BVn.LIZJ(this.LIZJ.LJIIJ);
        IEcUgBtmService iEcUgBtmService = (IEcUgBtmService) PluggableExtentionKt.pluggableSpi$default(IEcUgBtmService.class, false, false, false, 14, (Object) null);
        Map mapLIZLLL = iEcUgBtmService != null ? iEcUgBtmService.LIZLLL(0BVn.LIZIZ(04Ae.LIZIZ(this.LIZLLL.LIZ), false, C07BA.BUBBLE, bcmParamsLIZJ)) : null;
        02LM r3 = 04Ae.LIZIZ(this.LIZLLL.LIZ);
        if (r3 != null) {
            Intent intent = r3.getIntent();
            if (intent != null) {
                intent.putExtra("extra_shop_tab_mock_click", 1);
            }
            MainActivityScope mainActivityScopeLIZJ = C223306kp.LIZJ(r3);
            if (mainActivityScopeLIZJ != null && (topTabAbilityLIZ = 082t.LIZ(mainActivityScopeLIZJ)) != null) {
                topTabAbilityLIZ.S42();
            }
        }
        Function1<Map<String, ? extends Object>, Unit> function1 = this.LJ;
        if (function1 != null) {
            function1.invoke(mapLIZLLL);
        }
    }

    @Override // X.C1DF4
    public final void LIZJ(0BTB r2) {
        Function1<0BTB, Unit> function1 = this.LIZIZ;
        if (function1 != null) {
            function1.invoke(r2);
        }
    }
}

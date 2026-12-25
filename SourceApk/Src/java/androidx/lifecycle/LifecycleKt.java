package androidx.lifecycle;

import X.03LV;
import X.03Ld;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SN;
import X.03gM;
import X.04AZ;
import X.04Ba;
import X.06KM;
import X.07jk;
import X.C02LM;
import android.content.Context;
import androidx.lifecycle.Lifecycle;
import kotlinx.coroutines.flow.b;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class LifecycleKt {
    public static final LifecycleCoroutineScope androidx_lifecycle_LifecycleKt__getCoroutineScope$___twin___(Lifecycle lifecycle) {
        LifecycleCoroutineScopeImpl lifecycleCoroutineScopeImpl;
        do {
            LifecycleCoroutineScope lifecycleCoroutineScope = (LifecycleCoroutineScope) lifecycle.getInternalScopeRef().get();
            if (lifecycleCoroutineScope != null) {
                return lifecycleCoroutineScope;
            }
            03Ld r1 = 03LV.LIZ();
            03MN r0 = 03M1.LIZ;
            lifecycleCoroutineScopeImpl = new LifecycleCoroutineScopeImpl(lifecycle, 03SN.LIZLLL(r1, 03Nw.LIZ.LLJ()));
        } while (!lifecycle.getInternalScopeRef().compareAndSet(null, lifecycleCoroutineScopeImpl));
        lifecycleCoroutineScopeImpl.register();
        return lifecycleCoroutineScopeImpl;
    }

    public static LifecycleCoroutineScope androidx_lifecycle_LifecycleKt_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_getCoroutineScope(Lifecycle lifecycle) {
        Context context;
        Integer numLIZ;
        if (lifecycle instanceof 04AZ) {
            04AZ r2 = (04AZ) lifecycle;
            04Ba r1 = 04Ba.GET_CURRENT_STATE;
            if (r2.LJI(r1)) {
                Object obj = r2.LL;
                if ((obj instanceof C02LM) && (numLIZ = 06KM.LIZ(r1.getValue(), (context = (Context) obj))) != null) {
                    LifecycleCoroutineScope lifecycleCoroutineScopeAndroidx_lifecycle_LifecycleKt__getCoroutineScope$___twin___ = androidx_lifecycle_LifecycleKt__getCoroutineScope$___twin___(lifecycle);
                    06KM.LIZIZ(numLIZ.intValue(), context);
                    return lifecycleCoroutineScopeAndroidx_lifecycle_LifecycleKt__getCoroutineScope$___twin___;
                }
            }
        }
        return androidx_lifecycle_LifecycleKt__getCoroutineScope$___twin___(lifecycle);
    }

    public static final LifecycleCoroutineScope getCoroutineScope(Lifecycle lifecycle) {
        return androidx_lifecycle_LifecycleKt_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_getCoroutineScope(lifecycle);
    }

    public static final 03gM<Lifecycle.Event> getEventFlow(Lifecycle lifecycle) {
        b bVarLJ = 07jk.LJ(new LifecycleKt$eventFlow$1(lifecycle, null));
        03MN r0 = 03M1.LIZ;
        return 07jk.LJJI(bVarLJ, 03Nw.LIZ.LLJ());
    }
}

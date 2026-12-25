package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.livesdk.livesetting.game.partnership.GameLivePartnershipMixLayoutUseSparkLiteOpt;
import com.bytedance.android.livesdk.livesetting.game.partnership.MixLayoutUseSparkLiteOptConfig;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0XDc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C85860XDc {
    public static C85930XDj LIZ(Context context, InterfaceC04610Tup interfaceC04610Tup, String str, LifecycleOwner lifecycleOwner, boolean z, Function1 function1) {
        MixLayoutUseSparkLiteOptConfig mixLayoutUseSparkLiteOptConfigConfig = GameLivePartnershipMixLayoutUseSparkLiteOpt.INSTANCE.config();
        boolean z2 = mixLayoutUseSparkLiteOptConfigConfig.enableSparkLite;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SparkViewWrapper.create useSparkLite:");
        sbLIZ.append(z2);
        06Q7.LIZIZ("SparkViewWrapper", 02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("SparkViewWrapper.create useSparkLite:");
        sbLIZ2.append(z2);
        C04410Ttv.LIZ(interfaceC04610Tup, "SparkViewWrapper", 02y4.LIZIZ(sbLIZ2));
        C85930XDj c85930XDj = new C85930XDj(z2);
        if (z2) {
            c85930XDj.LIZJ = 04jJ.LIZJ(IHybridContainerService.class).YI(context, str, lifecycleOwner, z, new 1LE7(function1, mixLayoutUseSparkLiteOptConfigConfig));
            c85930XDj.LIZIZ = null;
            return c85930XDj;
        }
        c85930XDj.LIZIZ = 04jJ.LIZJ(IHybridContainerService.class).QE2(context, str, lifecycleOwner, z, new C85850XDb(function1));
        c85930XDj.LIZJ = null;
        return c85930XDj;
    }
}

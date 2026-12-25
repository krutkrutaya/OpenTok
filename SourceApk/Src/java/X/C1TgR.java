package X;

import Y.ARunnableS32S0300000_27_I1;
import android.content.Context;
import android.os.Bundle;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import kotlin.Pair;

/* renamed from: X.1TGR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TGR {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Context context, Bundle bundle, Integer num) {
        038E r6;
        0JP6 r5;
        0Bme r2;
        04ef r4;
        04f5 r8;
        Integer num2;
        0JP6 r0;
        038E r62 = 04Ae.LIZ(context);
        if (!(r62 instanceof 038E) || (r6 = r62) == null) {
            return;
        }
        NavigationScene navigationScene = r6.getNavigationScene();
        Scene sceneLLJJL = navigationScene != null ? navigationScene.LLJJL() : null;
        if (!(sceneLLJJL instanceof 04ef) || (r5 = (04ef) sceneLLJJL) == null) {
            return;
        }
        if (num != null) {
            int iIntValue = num.intValue();
            r2 = new 0Bme();
            r2.LIZIZ = new 1WiB(r5, (!(r5 instanceof 0JP6) || (r0 = r5) == null) ? null : r0.embeddedSceneId, iIntValue);
        } else {
            r2 = null;
        }
        NavigationScene navigationScene2 = r6.getNavigationScene();
        if (navigationScene2 != null) {
            navigationScene2.LLJJJJJIL();
            NavigationScene navigationScene3 = r6.getNavigationScene();
            Scene sceneLLJJL2 = navigationScene3 != null ? navigationScene3.LLJJL() : null;
            if (!(sceneLLJJL2 instanceof 04ef) || (r4 = (04ef) sceneLLJJL2) == null) {
                return;
            }
            CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
            if (creativeToolsPluginService != null) {
                creativeToolsPluginService.LIZ();
            }
            0JP6 r52 = 04Lo.LIZ().LJIILJJIL().LJIILIIL("StoryEditContainerScene");
            ((Scene) r52).mArguments = 1PZb.LIZ(bundle);
            if (r2 == null) {
                r2 = new 0Bme();
            }
            Pair<Integer, Integer> pairLIZJ = C332761Sl8.LIZJ(r52.getStartAnimationType());
            Integer num3 = (Integer) pairLIZJ.getFirst();
            if (num3 == null || num3.intValue() != 0 || (num2 = (Integer) pairLIZJ.getSecond()) == null || num2.intValue() != 0) {
                Integer num4 = (Integer) pairLIZJ.getFirst();
                Integer num5 = (num4 == null || num4.intValue() != 0) ? (Integer) pairLIZJ.getFirst() : 2130837592;
                Integer num6 = (Integer) pairLIZJ.getSecond();
                r8 = new 1WvY(num5.intValue(), r6, ((num6 == null || num6.intValue() != 0) ? (Integer) pairLIZJ.getSecond() : 2130837592).intValue());
            } else {
                r8 = new 04f5();
            }
            r8.LJIIIIZZ(new ARunnableS32S0300000_27_I1(r52, navigationScene2, r8, 7));
            r2.LIZJ = r8;
            0xxo r02 = 04Lo.LIZ().LJIILJJIL();
            r52.getScene();
            if (r02.LJIIJJI(r52) && 04Lo.LIZ().LJIILJJIL().LJIILJJIL(r4.getScene())) {
                r2.LIZ = false;
            } else {
                0xxo r03 = 04Lo.LIZ().LJIILJJIL();
                r52.getScene();
                if (r03.LJIIJJI(r52) && (r4.getScene() instanceof C1TGS)) {
                    r2.LIZ = false;
                } else {
                    r2.LIZ = true;
                }
            }
            navigationScene2.LLLLLJIL(r52, r2.LIZ());
        }
    }
}

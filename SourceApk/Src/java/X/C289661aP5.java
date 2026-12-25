package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.model.GlobalComponentData;
import com.ss.android.ugc.feed.platform.ab.ComponentMarginConfig;
import com.ss.android.ugc.feed.platform.ab.FeedComponentsMarginConfig;
import com.ss.android.ugc.feed.platform.ab.UnifyComponentsMarginConfig;
import com.ss.android.ugc.feed.platform.container.info.ConstraintSizeVM;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1aP5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C289661aP5 {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(689));
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(688));
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(485));

    public static void LIZ(Pair pair, ComponentMarginConfig componentMarginConfig, Function1 function1) {
        if (Math.abs(((Number) pair.getSecond()).floatValue() - 06i6.LIZ(componentMarginConfig.bottomGap)) > 2.0f || Math.abs(((Number) pair.getFirst()).floatValue() - 06i6.LIZ(componentMarginConfig.topGap)) > 2.0f) {
            function1.invoke(pair);
        }
    }

    public static ComponentMarginConfig LIZIZ(GlobalComponentData globalComponentData, UnifyComponentsMarginConfig unifyComponentsMarginConfig, boolean z) {
        Map map;
        ComponentMarginConfig componentMarginConfig;
        Map map2;
        ComponentMarginConfig componentMarginConfig2;
        if (globalComponentData == null) {
            return null;
        }
        if (z && !Intrinsics.LJI(globalComponentData.getMatchedContainerKey(), "bottom_button")) {
            return unifyComponentsMarginConfig.lastComponentConfig;
        }
        String componentKey = globalComponentData.getComponentKey();
        String matchedContainerKey = globalComponentData.getMatchedContainerKey();
        FeedComponentsMarginConfig feedComponentsMarginConfig = unifyComponentsMarginConfig.componentsMarginConfig;
        if (feedComponentsMarginConfig != null && (map2 = feedComponentsMarginConfig.componentCustomConfig) != null && (componentMarginConfig2 = (ComponentMarginConfig) map2.get(componentKey)) != null) {
            return componentMarginConfig2;
        }
        FeedComponentsMarginConfig feedComponentsMarginConfig2 = unifyComponentsMarginConfig.componentsMarginConfig;
        if (feedComponentsMarginConfig2 != null && (map = feedComponentsMarginConfig2.containerCustomConfig) != null && (componentMarginConfig = (ComponentMarginConfig) map.get(matchedContainerKey)) != null) {
            return componentMarginConfig;
        }
        FeedComponentsMarginConfig feedComponentsMarginConfig3 = unifyComponentsMarginConfig.componentsMarginConfig;
        if (feedComponentsMarginConfig3 != null) {
            return feedComponentsMarginConfig3.leftContainerCommonSpace;
        }
        return null;
    }

    public static ComponentMarginConfig LIZJ(ComponentMarginConfig componentMarginConfig, View view, boolean z) {
        int id = view.getId();
        String str = 08TH.LJIIJJI;
        if (id == 2131368519) {
            return componentMarginConfig.copy(componentMarginConfig.bottomGap - ConstraintSizeVM.LLJJJIL, componentMarginConfig.topGap);
        }
        if (z || view.getId() != 2131368528) {
            return componentMarginConfig.copy(componentMarginConfig.bottomGap, componentMarginConfig.topGap);
        }
        return componentMarginConfig.copy(componentMarginConfig.bottomGap - 4, componentMarginConfig.topGap);
    }

    public static float LIZLLL(float f) {
        return 042y.LIZIZ(f);
    }
}

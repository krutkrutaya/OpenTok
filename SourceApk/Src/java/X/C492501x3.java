package X;

import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01x3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C492501x3 implements 0ykF {
    public static final C492501x3 LIZ = new C492501x3();

    public final void LIZ(Object obj, Pair<? extends Class<?>, ? extends Object> pair) {
        if (obj instanceof AbstractC376001eG) {
            Object second = pair.getSecond();
            AbstractC376001eG abstractC376001eG = second instanceof AbstractC376001eG ? (AbstractC376001eG) second : null;
            AbstractC376001eG abstractC376001eG2 = (AbstractC376001eG) obj;
            String str = abstractC376001eG2.hostFeatureName;
            if (str == null || abstractC376001eG == null) {
                return;
            }
            if (Intrinsics.LJI(str, abstractC376001eG.hostFeatureName) && !(obj instanceof C022I) && (abstractC376001eG instanceof C022I)) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("LogicComponent(");
                sbLIZ.append(abstractC376001eG2.getComponentName());
                sbLIZ.append(") is not allow to access UIComponent(");
                sbLIZ.append(abstractC376001eG.getComponentName());
                sbLIZ.append(") in a `feature`.");
                throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ));
            }
            if (!Intrinsics.LJI(str, abstractC376001eG.featureName) || (abstractC376001eG instanceof InterfaceC295001Fa)) {
                return;
            }
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("Child component(");
            sbLIZ2.append(abstractC376001eG2.getComponentName());
            sbLIZ2.append(") is not allow to access it's parent outer ApiComponent(");
            sbLIZ2.append(abstractC376001eG.getComponentName());
            sbLIZ2.append("), please use child ApiComponent directly. Or make ");
            sbLIZ2.append(abstractC376001eG.getComponentName());
            sbLIZ2.append(" implements FeatureInternalAbilityContributor.");
            throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ2));
        }
    }
}

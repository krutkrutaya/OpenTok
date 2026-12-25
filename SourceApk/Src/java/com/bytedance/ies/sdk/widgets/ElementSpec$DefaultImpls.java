package com.bytedance.ies.sdk.widgets;

import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class ElementSpec$DefaultImpls {
    public static void attach(ElementSpec elementSpec, ConstraintProperty constraintProperty) {
        Function1 onAttach = elementSpec.getOnAttach();
        if (onAttach != null) {
            onAttach.invoke(constraintProperty);
        }
    }

    public static void dispose(ElementSpec elementSpec) {
        elementSpec.onDispose();
        AnimationInfo animation = elementSpec.getAnimation();
        if (animation != null) {
            animation.cancelShowAnimation();
        }
        AnimationInfo animation2 = elementSpec.getAnimation();
        if (animation2 != null) {
            animation2.cancelHideAnimation();
        }
    }

    public static void onDispose(ElementSpec elementSpec) {
    }
}

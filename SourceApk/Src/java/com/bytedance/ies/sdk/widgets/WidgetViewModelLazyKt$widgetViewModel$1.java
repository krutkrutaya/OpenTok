package com.bytedance.ies.sdk.widgets;

import X.02y4;
import X.02zD;
import X.039i;
import X.03cf;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class WidgetViewModelLazyKt$widgetViewModel$1 extends 02zD implements Function0<String> {
    public final /* synthetic */ 039i $viewModelClass;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WidgetViewModelLazyKt$widgetViewModel$1(039i r2) {
        super(0);
        this.$viewModelClass = r2;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("widget_");
        sbLIZ.append(03cf.LIZ(this.$viewModelClass).getName());
        return 02y4.LIZIZ(sbLIZ);
    }
}

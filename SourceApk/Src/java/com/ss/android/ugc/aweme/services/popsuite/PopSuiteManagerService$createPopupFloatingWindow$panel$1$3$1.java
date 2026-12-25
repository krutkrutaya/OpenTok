package com.ss.android.ugc.aweme.services.popsuite;

import X.02zD;
import X.12WG;
import X.1ErZ;
import X.C1cBY;
import android.app.Activity;
import android.view.View;
import com.bytedance.router.SmartRouter;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class PopSuiteManagerService$createPopupFloatingWindow$panel$1$3$1 extends 02zD implements Function2<View, 12WG, Unit> {
    public final /* synthetic */ Activity $activity;
    public final /* synthetic */ C1cBY $popupData;
    public final /* synthetic */ PopSuiteManagerService this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PopSuiteManagerService$createPopupFloatingWindow$panel$1$3$1(C1cBY c1cBY, PopSuiteManagerService popSuiteManagerService, Activity activity) {
        super(2);
        this.$popupData = c1cBY;
        this.this$0 = popSuiteManagerService;
        this.$activity = activity;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        String str = this.$popupData.LJIIJJI;
        if (str != null) {
            SmartRouter.buildRoute(this.$activity, str).open();
        }
        PopSuiteETHelper popSuiteETHelper = PopSuiteETHelper.INSTANCE;
        String value = 1ErZ.SECONDARY.getValue();
        C1cBY c1cBY = this.$popupData;
        popSuiteETHelper.mobPopSuitePopupResp(value, c1cBY.LJI, "normal", c1cBY.LJIIIIZZ, this.this$0.popupFreqCache.LIZIZ + 1);
        return Unit.LIZ;
    }
}

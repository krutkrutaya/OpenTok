package com.ss.android.ugc.aweme.services.popsuite;

import X.02xm;
import X.09Vr;
import X.AbstractC252903z8;
import X.C033M;
import X.C042Q;
import X.C2587040e;
import X.C2641042g;
import X.InterfaceC252503z4;
import android.app.Activity;
import com.ss.android.ugc.aweme.IPopSuiteManagerService$PopupConfigObject;
import h3s.a;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.services.popsuite.PopSuiteManagerService$popSuiteTriggerPopup$1", f = "PopSuiteManagerService.kt", l = {347}, m = "invokeSuspend")
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PopSuiteManagerService$popSuiteTriggerPopup$1 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ Activity $activity;
    public final /* synthetic */ IPopSuiteManagerService$PopupConfigObject $currPopupConfig;
    public final /* synthetic */ Function0<Unit> $triggerPopupFailedCallback;
    public int I$0;
    public int label;
    public final /* synthetic */ PopSuiteManagerService this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PopSuiteManagerService$popSuiteTriggerPopup$1(IPopSuiteManagerService$PopupConfigObject iPopSuiteManagerService$PopupConfigObject, PopSuiteManagerService popSuiteManagerService, Activity activity, Function0<Unit> function0, InterfaceC252503z4<? super PopSuiteManagerService$popSuiteTriggerPopup$1> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.$currPopupConfig = iPopSuiteManagerService$PopupConfigObject;
        this.this$0 = popSuiteManagerService;
        this.$activity = activity;
        this.$triggerPopupFailedCallback = function0;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new PopSuiteManagerService$popSuiteTriggerPopup$1(this.$currPopupConfig, this.this$0, this.$activity, this.$triggerPopupFailedCallback, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        int iIntValue;
        02xm.LIZ("PopSuiteManagerService@e986.popSuiteTriggerPopup$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.label;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            PopupConfirmationApi popupConfirmationApi = PopupConfirmationApi.INSTANCE;
            String str = this.$currPopupConfig.popupName;
            this.I$0 = 0;
            this.label = 1;
            obj = popupConfirmationApi.getPopupConfirmation(str, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PopSuiteManagerService@e986.popSuiteTriggerPopup$1");
                return objLJFF;
            }
            iIntValue = 0;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            iIntValue = this.I$0;
            C2641042g.LIZIZ(obj);
        }
        PopupConfirmationApiResponse popupConfirmationApiResponse = (PopupConfirmationApiResponse) obj;
        Map data = popupConfirmationApiResponse.getData();
        if (data != null && data.containsKey(this.$currPopupConfig.popupName)) {
            Integer num = (Integer) popupConfirmationApiResponse.getData().get(this.$currPopupConfig.popupName);
            if (num != null) {
                iIntValue = num.intValue();
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("PopSuiteManagerService@e986.popSuiteTriggerPopup$1");
            return unit;
        }
        C2587040e.LIZ(5, "POP_SUITE", "Confirmation response is missing popupName");
        if (iIntValue == 1) {
            PopSuiteManagerService popSuiteManagerService = this.this$0;
            PopSuiteManagerService.popSuiteTriggerPopupInternal$default(popSuiteManagerService, this.$activity, popSuiteManagerService.popupFreqCache, this.$triggerPopupFailedCallback, false, 8, (Object) null);
        } else if (iIntValue == 2) {
            this.this$0.deletePopupConfig(this.$currPopupConfig);
            this.this$0.currPopupConfigObj.set(null);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("PopSuiteManagerService@e986.popSuiteTriggerPopup$1");
        return unit2;
    }
}

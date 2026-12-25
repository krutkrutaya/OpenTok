package com.ss.android.ugc.aweme.services.popsuite;

import X.1ErZ;
import X.C1cBY;
import android.content.DialogInterface;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class PopSuiteManagerService$createPopupFloatingWindow$panel$2 implements DialogInterface.OnCancelListener {
    public final /* synthetic */ C1cBY $popupData;
    public final /* synthetic */ PopSuiteManagerService this$0;

    public PopSuiteManagerService$createPopupFloatingWindow$panel$2(C1cBY c1cBY, PopSuiteManagerService popSuiteManagerService) {
        this.$popupData = c1cBY;
        this.this$0 = popSuiteManagerService;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        PopSuiteETHelper popSuiteETHelper = PopSuiteETHelper.INSTANCE;
        String value = 1ErZ.DISMISS.getValue();
        C1cBY c1cBY = this.$popupData;
        popSuiteETHelper.mobPopSuitePopupResp(value, c1cBY.LJI, "normal", c1cBY.LJIIIIZZ, this.this$0.popupFreqCache.LIZIZ + 1);
    }
}

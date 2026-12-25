package com.ss.android.ugc.aweme.services.popupfc;

import X.02zD;
import X.03C4;
import X.04FG;
import X.04Oa;
import X.05xF;
import X.C02LM;
import X.C0BeG;
import android.app.Activity;
import com.ss.android.ugc.aweme.IForceBindingAccountService;
import com.ss.android.ugc.aweme.IPopSuiteManagerService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class PopupFcTrigger {
    public static final int $stable = 0;
    public static final PopupFcTrigger INSTANCE = new PopupFcTrigger();

    /* renamed from: com.ss.android.ugc.aweme.services.popupfc.PopupFcTrigger$showOnFyp$1, reason: invalid class name */
    /* loaded from: D:\OpenTok\work\dex\classes14.dex */
    public final class AnonymousClass1 extends 02zD implements Function0<Unit> {
        public AnonymousClass1() {
            super(0);
        }

        public /* bridge */ /* synthetic */ Object invoke() {
            return Unit.LIZ;
        }
    }

    private final void showOnFyp(C02LM c02lm) {
        IPopSuiteManagerService iPopSuiteManagerService = (IPopSuiteManagerService) PluggableExtentionKt.pluggableSpi$default(IPopSuiteManagerService.class, false, false, false, 14, null);
        if (iPopSuiteManagerService != null && iPopSuiteManagerService.isPopupConfigPresent("HOME")) {
            iPopSuiteManagerService.popSuiteTriggerPopup(c02lm, "HOME", new AnonymousClass1());
            return;
        }
        IForceBindingAccountService iForceBindingAccountService = (IForceBindingAccountService) PluggableExtentionKt.pluggableSpi$default(IForceBindingAccountService.class, false, false, false, 14, null);
        if (iForceBindingAccountService == null) {
            return;
        }
        ServerPage serverPage = ServerPage.FYP;
        if (iForceBindingAccountService.shouldShow3PDialog(c02lm, serverPage.getBindPromptEnterFrom(), serverPage.getBindPromptEnterMethod(), (IForceBindingAccountService.BindPromptConfig) null, true)) {
            iForceBindingAccountService.showDialogAsPopupTask(c02lm, serverPage.getBindPromptEnterFrom(), serverPage.getBindPromptEnterMethod(), (IForceBindingAccountService.BindPromptConfig) null);
        }
    }

    public final void onServerPopupArrived(String str) {
        C02LM c02lm;
        Activity activityLIZIZ;
        04Oa r0 = 03C4.LIZIZ();
        Activity activityLIZ = null;
        if (r0 != null && (activityLIZIZ = r0.LIZIZ()) != null) {
            activityLIZ = C0BeG.LIZ(activityLIZIZ);
        }
        if ((activityLIZ instanceof C02LM) && (c02lm = (C02LM) activityLIZ) != null && (c02lm instanceof 04FG) && !c02lm.isFinishing() && !c02lm.isDestroyed() && Intrinsics.LJI(PopupFcCoordinator.INSTANCE.currentUid(), str) && Intrinsics.LJI(05xF.LIZ(c02lm).Sa3(), "HOME")) {
            showOnFyp(c02lm);
        }
    }
}

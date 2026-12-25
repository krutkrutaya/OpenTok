package X;

import com.bytedance.android.live.uikit.reddot.RedDotExtensionKt;
import com.bytedance.android.livesdk.broadcast.decoration.panel.TemplateManagementViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1TxJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final /* synthetic */ class C290191TxJ extends 03Js implements Function1<Integer, Unit> {
    public C290191TxJ(Object obj) {
        super(1, obj, TemplateManagementViewModel.class, "selectTab", "selectTab(I)V", 0);
    }

    public final Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        TemplateManagementViewModel templateManagementViewModel = (TemplateManagementViewModel) ((02zp) this).receiver;
        templateManagementViewModel.getClass();
        boolean z = iIntValue == 0 || iIntValue == 1;
        if (templateManagementViewModel.LLJJIJIIJIL != iIntValue && z) {
            templateManagementViewModel.LLJJIJIIJIL = iIntValue;
            if (iIntValue == 1) {
                templateManagementViewModel.LLJJIJIL = true;
                C289781Twe c289781Twe = templateManagementViewModel.LLJJJ.get(2);
                if (c289781Twe != null) {
                    c289781Twe.LIZIZ(templateManagementViewModel.LLJJIJI);
                }
                RedDotExtensionKt.LIZ(0SCA.LIVE_BROADCAST_DECORATION_MANAGEMENT_RECENT);
            } else {
                C289781Twe c289781Twe2 = templateManagementViewModel.LLJJJ.get(2);
                if (c289781Twe2 != null) {
                    c289781Twe2.LJI.removeObserver(templateManagementViewModel.LLJJIJI);
                }
            }
            templateManagementViewModel.La3();
        }
        return Unit.LIZ;
    }
}

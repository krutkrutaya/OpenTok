package X;

import com.ss.android.ugc.aweme.offlinemode.ui.sheet.OfflineModeSheetComponent;
import com.ss.android.ugc.aweme.offlinemode.viewmodel.OfflineModeManagerVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1RxO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RxO extends 02zD implements Function2<03dv, Integer, Unit> {
    public final /* synthetic */ OfflineModeSheetComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1RxO(OfflineModeSheetComponent offlineModeSheetComponent) {
        super(2);
        this.LL = offlineModeSheetComponent;
    }

    public final Object invoke(Object obj, Object obj2) {
        int iIntValue = ((Number) obj2).intValue();
        OfflineModeManagerVM offlineModeManagerVMTs = this.LL.Ts();
        OfflineModeSheetComponent offlineModeSheetComponent = this.LL;
        if (iIntValue == 1 && offlineModeManagerVMTs.getState().LLJJIJIIJIL == 09pN.DOWNLOADING) {
            String strLIZ = 05Y3.LIZ(offlineModeSheetComponent.getPanelContext());
            if (!Intrinsics.LJI(strLIZ == null ? null : Boolean.valueOf(Intrinsics.LJI(strLIZ, "homepage_hot")), Boolean.TRUE)) {
                07Co r0 = OfflineModeManagerVM.LLJJJIL;
                offlineModeManagerVMTs.Ka3(false);
            }
        }
        return Unit.LIZ;
    }
}

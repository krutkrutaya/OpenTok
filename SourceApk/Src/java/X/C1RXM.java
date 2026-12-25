package X;

import android.view.View;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.offlinemode.ui.sheet.OfflineModeSheetComponent;
import com.ss.android.ugc.aweme.offlinemode.ui.sheet.OfflineModeSheetPageFragment;
import com.ss.android.ugc.aweme.offlinemode.viewmodel.OfflineModeManagerVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1RxM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RxM extends 02zD implements Function2<03dv, 084X<? extends Unit>, Unit> {
    public final /* synthetic */ OfflineModeSheetComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1RxM(OfflineModeSheetComponent offlineModeSheetComponent) {
        super(2);
        this.LL = offlineModeSheetComponent;
    }

    public final Object invoke(Object obj, Object obj2) {
        View view;
        0Qwd r1;
        TuxSheet tuxSheet;
        FragmentManager childFragmentManager;
        String eventType;
        084X r0 = (084X) obj2;
        if (r0 != null && r0.LIZ() != null) {
            OfflineModeSheetComponent.LLJLIL.LIZIZ("offlineSheetBackPress", (Object) null);
            OfflineModeManagerVM offlineModeManagerVMTs = this.LL.Ts();
            1Gkh r12 = 1Gkh.OFFLINE_MODE_PANEL;
            offlineModeManagerVMTs.Xa3(r12);
            this.LL.Ts().hb3(false, true);
            String strLIZ = 09ov.LIZIZ() ? 05Y3.LIZ(this.LL.getPanelContext()) : "offline_mode_page";
            07Co r02 = C1RxI.LIZ;
            C1RxI.LJI(r12.getShowEventName(), strLIZ, 1Gkh.OFFLINE_MODE_SETTING_PANEL.getPageName(), C1RxI.LIZLLL(04tK.LIZ(this.LL)), C1RxI.LIZJ(), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, C1RxI.LJ(this.LL.Ts()), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -1073741856, 8388607);
            if (!0AHK.LIZ() || (tuxSheet = this.LL.LLJJIJI) == null || (childFragmentManager = tuxSheet.getChildFragmentManager()) == null || childFragmentManager.LJJLIIIJ() != 0) {
                TuxSheet tuxSheet2 = this.LL.LLJJIJI;
                if (tuxSheet2 != null) {
                    tuxSheet2.XY();
                }
            } else {
                1Gkg r3 = OfflineModeSheetPageFragment.LLJJIJIL;
                05AF r03 = this.LL.getPanelContext().LIZJ;
                if (r03 == null || (eventType = r03.getEventType()) == null) {
                    eventType = "";
                }
                r12.setEnterFrom(eventType);
                r3.getClass();
                OfflineModeSheetPageFragment offlineModeSheetPageFragmentLIZ = 1Gkg.LIZ(r12);
                TuxSheet tuxSheet3 = this.LL.LLJJIJI;
                if (tuxSheet3 != null) {
                    tuxSheet3.bZ(offlineModeSheetPageFragmentLIZ, false, 0fSk.SLIDE);
                }
            }
            TuxSheet tuxSheet4 = this.LL.LLJJIJI;
            if (tuxSheet4 != null && (view = tuxSheet4.getView()) != null && (r1 = view.findViewById(2131392350)) != null) {
                r1.setNavActions((0BWm) this.LL.LLJJIJIIJIL.getValue());
            }
        }
        return Unit.LIZ;
    }
}

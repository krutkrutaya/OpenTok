package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.net.mutli.network.SpeedModeServiceImpl;
import com.ss.android.ugc.aweme.setting.services.ISpeedModeSetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1UYy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C300941UYy extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SpeedModeServiceImpl LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C300941UYy(SpeedModeServiceImpl speedModeServiceImpl, int i, int i2, int i3) {
        super(0);
        this.LL = speedModeServiceImpl;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = i3;
    }

    public final Object invoke() {
        int iIntValue = ((Number) 1LVG.LIZ.getValue()).intValue();
        if (iIntValue == 1) {
            SpeedModeServiceImpl speedModeServiceImpl = this.LL;
            int i = this.LLJJIJI;
            int i2 = this.LLJJIJIIJIL;
            int i3 = this.LLJJIJIL;
            speedModeServiceImpl.getClass();
            if (i == 0) {
                if (i3 == 1) {
                    speedModeServiceImpl.LIZ(0, true, false);
                } else if (i3 == 3) {
                    speedModeServiceImpl.LIZ(0, false, true);
                }
                speedModeServiceImpl.LIZLLL().getClass();
                C120160JlG.LIZJ(i, i2, i3, null);
                speedModeServiceImpl.LIZJ = i3 == 2 && i2 == 1;
            } else if (i == 1) {
                EnumC120150JlF enumC120150JlF = EnumC120150JlF.READY_SWITCH_TO_CELL;
                if (i3 == enumC120150JlF.getValue()) {
                    speedModeServiceImpl.LIZ(1, true, false);
                } else if (i3 == EnumC120150JlF.READY_SWITCH_TO_WIFI.getValue()) {
                    speedModeServiceImpl.LIZ(1, false, true);
                }
                speedModeServiceImpl.LIZLLL = i3 == EnumC120150JlF.CELL.getValue() && i2 == enumC120150JlF.getValue();
            }
        } else if (iIntValue == 2) {
            int i4 = this.LLJJIJI;
            if (i4 == 0) {
                this.LL.LJ(i4, this.LLJJIJIIJIL, this.LLJJIJIL);
            }
        } else if (iIntValue == 3) {
            int i5 = this.LLJJIJI;
            if (i5 == 1) {
                this.LL.LJ(i5, this.LLJJIJIIJIL, this.LLJJIJIL);
            }
        } else if (iIntValue == 4) {
            SpeedModeServiceImpl speedModeServiceImpl2 = this.LL;
            int i6 = this.LLJJIJI;
            int i7 = this.LLJJIJIIJIL;
            int i8 = this.LLJJIJIL;
            if (i6 == 0) {
                speedModeServiceImpl2.LIZLLL().getClass();
                C120160JlG.LIZJ(i6, i7, i8, null);
            } else if (i6 != 1) {
                speedModeServiceImpl2.getClass();
            } else {
                speedModeServiceImpl2.LJ(i6, i7, i8);
            }
        }
        if (this.LL.LIZJ || this.LL.LIZLLL) {
            ((ISpeedModeSetting) ServiceManager.get().getService(ISpeedModeSetting.class)).LIZ();
        } else {
            ((ISpeedModeSetting) ServiceManager.get().getService(ISpeedModeSetting.class)).LJ();
        }
        return Unit.LIZ;
    }
}

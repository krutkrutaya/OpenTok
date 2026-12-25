package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.net.mutli.network.SpeedModeServiceImpl;
import com.ss.android.ugc.aweme.setting.services.ISpeedModeSetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1UYt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C300891UYt implements InterfaceC300881UYs {
    public final /* synthetic */ Function0<Unit> LIZ;
    public final /* synthetic */ SpeedModeServiceImpl LIZIZ;

    public C300891UYt(C300941UYy c300941UYy, SpeedModeServiceImpl speedModeServiceImpl) {
        this.LIZ = c300941UYy;
        this.LIZIZ = speedModeServiceImpl;
    }

    @Override // X.InterfaceC300881UYs
    public final void LIZ() {
        ((ISpeedModeSetting) ServiceManager.get().getService(ISpeedModeSetting.class)).LIZJ();
        this.LIZ.invoke();
    }

    @Override // X.InterfaceC300881UYs
    public final void LIZIZ(boolean z) {
        if (z) {
            return;
        }
        this.LIZIZ.stop();
    }
}

package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;

/* renamed from: X.1aCb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final /* synthetic */ class C293821aCb implements 06pX {
    public final void LIZ(0IEm r4) {
        03SZ r1 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).k5();
        if (r1 == null || r1.LJFF() == null) {
            return;
        }
        InterfaceC293831aCc interfaceC293831aCcLJFF = r1.LJFF();
        SettingsManager.LIZLLL().getClass();
        interfaceC293831aCcLJFF.LIZ(SettingsManager.LIZ("can_be_live_podcast", false));
    }
}

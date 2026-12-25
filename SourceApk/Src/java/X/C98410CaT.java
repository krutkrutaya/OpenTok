package X;

import android.view.KeyEvent;
import com.ss.android.ugc.aweme.feed.assem.music.mute.OpenOnMuteImpl;
import com.ss.android.ugc.aweme.feed.utils.IVolumeKeyUnmuteRunnerSpi;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;

/* renamed from: X.0CaT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C98410CaT implements IVolumeKeyUnmuteRunnerSpi {
    public static final C98410CaT LIZIZ = new C98410CaT();
    public final /* synthetic */ IVolumeKeyUnmuteRunnerSpi LIZ;

    public C98410CaT() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IVolumeKeyUnmuteRunnerSpi.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = OpenOnMuteImpl.LIZJ) == null) {
            synchronized (OpenOnMuteImpl.class) {
                OpenOnMuteImpl openOnMuteImpl = OpenOnMuteImpl.LIZJ;
                serviceFromMap = openOnMuteImpl;
                if (openOnMuteImpl == null) {
                    OpenOnMuteImpl openOnMuteImpl2 = new OpenOnMuteImpl();
                    OpenOnMuteImpl.LIZJ = openOnMuteImpl2;
                    serviceFromMap = openOnMuteImpl2;
                }
            }
        }
        this.LIZ = (IVolumeKeyUnmuteRunnerSpi) serviceFromMap;
    }

    public final void LIZ(Integer num, KeyEvent keyEvent, Object obj) {
        this.LIZ.LIZ(num, keyEvent, obj);
    }
}

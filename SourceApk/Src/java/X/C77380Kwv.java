package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.theater.downgrade.AITheaterProfilePluginNotInstalledServiceImpl;
import com.ss.android.ugc.aweme.theater.service.AITheaterProfileService;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsBizPluginService;

/* renamed from: X.0Kwv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C77380Kwv {
    public static final /* synthetic */ C77380Kwv LIZ = new C77380Kwv();
    public static final C77400Kwx LIZIZ = new InterfaceC77390Kww() { // from class: X.0Kwx
        @Override // X.InterfaceC77390Kww
        public final String LIZ() {
            return null;
        }

        @Override // X.InterfaceC77390Kww
        public final boolean LIZIZ() {
            return false;
        }

        @Override // X.InterfaceC77390Kww
        public final String LIZJ() {
            return null;
        }

        @Override // X.InterfaceC77390Kww
        public final String LIZLLL() {
            return null;
        }
    };

    public static AITheaterProfileService LIZ() {
        CreativeToolsBizPluginService.LIZ.getClass();
        CreativeToolsBizPluginService creativeToolsBizPluginServiceLIZ = 092Z.LIZ();
        return (creativeToolsBizPluginServiceLIZ == null || creativeToolsBizPluginServiceLIZ.LIZIZ()) ? (AITheaterProfileService) PluggableExtentionKt.pluggableSpiForReal(AITheaterProfileService.class) : AITheaterProfilePluginNotInstalledServiceImpl.LIZIZ;
    }

    public static Integer LIZIZ() {
        InterfaceC22210Gpg interfaceC22210GpgLIZ;
        AITheaterProfileService aITheaterProfileServiceLIZ = LIZ();
        if (aITheaterProfileServiceLIZ == null || (interfaceC22210GpgLIZ = aITheaterProfileServiceLIZ.LIZ()) == null) {
            return null;
        }
        return interfaceC22210GpgLIZ.LIZJ();
    }
}

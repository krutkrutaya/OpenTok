package kjp;

import X.04Lo;
import X.0x9t;
import X.InterfaceC95760olH;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.ftc.api.IFTCFeatureService;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class c {
    public static InterfaceC95760olH LIZ(Scene scene, Function0 function0) {
        InterfaceC95760olH interfaceC95760olH;
        if (!04Lo.LIZ().getAccountService().isChildrenMode()) {
            return new b(function0);
        }
        IFTCFeatureService.LIZ.getClass();
        IFTCFeatureService iFTCFeatureServiceLIZIZ = 0x9t.LIZIZ();
        Object objLJFF = iFTCFeatureServiceLIZIZ != null ? iFTCFeatureServiceLIZIZ.LJFF(scene) : null;
        if ((objLJFF instanceof InterfaceC95760olH) && (interfaceC95760olH = (InterfaceC95760olH) objLJFF) != null) {
            return interfaceC95760olH;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }
}

package eng;

import X.02LM;
import X.038Y;
import android.content.Context;
import com.bytedance.router.OnActivityResultCallback;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.internal.AVTagServiceImpl;
import com.ss.android.ugc.aweme.internal.IAVTagService;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class b implements IAVTagService {
    public static final b LIZIZ = new b();
    public final /* synthetic */ IAVTagService LIZ;

    public b() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IAVTagService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = AVTagServiceImpl.LIZ) == null) {
            synchronized (AVTagServiceImpl.class) {
                AVTagServiceImpl aVTagServiceImpl = AVTagServiceImpl.LIZ;
                serviceFromMap = aVTagServiceImpl;
                if (aVTagServiceImpl == null) {
                    AVTagServiceImpl aVTagServiceImpl2 = new AVTagServiceImpl();
                    AVTagServiceImpl.LIZ = aVTagServiceImpl2;
                    serviceFromMap = aVTagServiceImpl2;
                }
            }
        }
        this.LIZ = (IAVTagService) serviceFromMap;
    }

    public final int LIZ() {
        return this.LIZ.LIZ();
    }

    public final void LIZIZ() {
        this.LIZ.LIZIZ();
    }

    public final boolean LIZJ(boolean z) {
        return this.LIZ.LIZJ(z);
    }

    public final void LIZLLL(Context context, String str, int i, List list, OnActivityResultCallback onActivityResultCallback) {
        this.LIZ.LIZLLL(context, str, i, list, onActivityResultCallback);
    }

    public final void LJ(02LM r2, Function0 function0) {
        this.LIZ.LJ(r2, function0);
    }

    public final void LJFF(02LM r7, String str, int i, List list, 038Y r11) {
        this.LIZ.LJFF(r7, str, i, list, r11);
    }
}

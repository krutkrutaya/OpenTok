package Y;

import X.02LM;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.ICreativeSAAService;
import kotlin.jvm.functions.Function1;
import tiktok.compose.scopedviewmodel.ViewModelStoreOwnerViewModel;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AObjectS88S0000000_17_I1 implements Function1 {
    public final int $t;

    public AObjectS88S0000000_17_I1(int i) {
        this.$t = i;
    }

    public static final Object invoke$0(AObjectS88S0000000_17_I1 aObjectS88S0000000_17_I1, Object obj) {
        02LM r2 = (02LM) obj;
        ICreativeSAAService iCreativeSAAService = (ICreativeSAAService) ServiceManager.get().getService(ICreativeSAAService.class);
        if (iCreativeSAAService != null) {
            return iCreativeSAAService.activityGetLifecycleSafely(r2);
        }
        return null;
    }

    public static final Object invoke$1(AObjectS88S0000000_17_I1 aObjectS88S0000000_17_I1, Object obj) {
        return new ViewModelStoreOwnerViewModel();
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}

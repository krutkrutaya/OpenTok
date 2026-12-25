package X;

import com.ss.android.ugc.aweme.aigc.AIGCAvatarServiceImpl;
import com.ss.android.ugc.aweme.aigc.IAIGCAvatarService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.List;
import java.util.concurrent.Callable;

/* renamed from: X.13mD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class CallableC1509613mD<V> implements Callable {
    public static final CallableC1509613mD<V> LL = new CallableC1509613mD<>();

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("ProfileAigcProgressAssem@18e8.getQuota$1");
        ServiceManager.get();
        List listDw = ((IAIGCAvatarService) AIGCAvatarServiceImpl.LIZJ()).dw();
        02xm.LIZIZ("ProfileAigcProgressAssem@18e8.getQuota$1");
        return listDw;
    }
}

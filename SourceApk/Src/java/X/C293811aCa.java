package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1aCa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C293811aCa extends 02zD implements Function0<04RV> {
    public final /* synthetic */ 04Qu LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C293811aCa(04Qu r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        this.LL.getClass();
        return ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).t5().LIZJ();
    }
}

package X;

import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.service.ECommerceLiveServiceImpl;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PopProductResp;
import java.util.HashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0qgB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C194750qgB extends 02zD implements Function0<06Yv<? extends BaseResponse<PopProductResp>>> {
    public final /* synthetic */ ECommerceLiveServiceImpl LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ HashMap<String, String> LLJJIJIIJIL;
    public final /* synthetic */ LifecycleOwner LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C194750qgB(ECommerceLiveServiceImpl eCommerceLiveServiceImpl, long j, HashMap<String, String> map, LifecycleOwner lifecycleOwner) {
        super(0);
        this.LL = eCommerceLiveServiceImpl;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = map;
        this.LLJJIJIL = lifecycleOwner;
    }

    public final Object invoke() {
        ECommerceLiveServiceImpl eCommerceLiveServiceImpl = this.LL;
        long j = this.LLJJIJI;
        HashMap<String, String> map = this.LLJJIJIIJIL;
        LifecycleOwner lifecycleOwner = this.LLJJIJIL;
        eCommerceLiveServiceImpl.getClass();
        return ECommerceLiveServiceImpl.LIZIZ(j, map, lifecycleOwner);
    }
}

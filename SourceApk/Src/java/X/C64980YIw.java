package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.poi.service.PoiServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0YIw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C64980YIw<T> implements 03C7 {
    public final /* synthetic */ Function2<Boolean, Boolean, Unit> LL;
    public final /* synthetic */ boolean LLJJIJI;

    public C64980YIw(PoiServiceImpl poiServiceImpl, C11RC c11rc, boolean z) {
        this.LL = c11rc;
        this.LLJJIJI = z;
    }

    public final void accept(Object obj) {
        02xm.LIZ("PoiServiceImpl@62a1.setPoiCollectStatus$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        if (baseResponse == null) {
            this.LL.invoke(Boolean.FALSE, Boolean.valueOf(this.LLJJIJI));
        } else if (baseResponse.status_code == 0) {
            this.LL.invoke(Boolean.TRUE, Boolean.valueOf(!this.LLJJIJI));
        } else {
            this.LL.invoke(Boolean.FALSE, Boolean.valueOf(this.LLJJIJI));
        }
        02xm.LIZIZ("PoiServiceImpl@62a1.setPoiCollectStatus$1");
    }
}

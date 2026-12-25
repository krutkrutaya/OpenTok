package X;

import com.ss.android.ugc.aweme.ecommerce.mall.recommend.video.VideoDetailLoadImpl;
import com.ss.android.ugc.aweme.ecommerce.mall.service.video.VideoDetailRequestParams;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.mall.recommend.video.VideoDetailLoadImpl", f = "VideoDetailLoadImpl.kt", l = {116, 117}, m = "loadDetail")
/* renamed from: X.0ysg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C210170ysg extends 03z6 {
    public Object LL;
    public Object LLJJIJI;
    public VideoDetailLoadImpl LLJJIJIIJIL;
    public Object LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ VideoDetailLoadImpl LLJJJIL;
    public int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C210170ysg(VideoDetailLoadImpl videoDetailLoadImpl, 03z4<? super C210170ysg> r2) {
        super(r2);
        this.LLJJJIL = videoDetailLoadImpl;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("VideoDetailLoadImpl@ad2f.loadDetail$1");
        this.LLJJJ = obj;
        this.LLJJJJ |= Integer.MIN_VALUE;
        Object objLIZIZ = this.LLJJJIL.LIZIZ((VideoDetailRequestParams) null, this);
        02xm.LIZIZ("VideoDetailLoadImpl@ad2f.loadDetail$1");
        return objLIZIZ;
    }
}

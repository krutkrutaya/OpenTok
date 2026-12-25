package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.ecommerce.mall.service.video.IVideoDetailLoadService;
import com.ss.android.ugc.aweme.ecommerce.mall.service.video.VideoDetailRequestParams;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.ug.outofapp.sharevideo.manager.EcUgSharedVideoRefluxManager$preloadShopVideoList$1", f = "EcUgSharedVideoRefluxManager.kt", l = {250}, m = "invokeSuspend")
/* renamed from: X.1CP5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CP5 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1CP5(String str, 03z4<? super C1CP5> r3) {
        super(2, r3);
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1CP5(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        VideoDetailRequestParams.Item item;
        02xm.LIZ("EcUgSharedVideoRefluxManager@178c.preloadShopVideoList$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            04Ua r2 = 04Ua.LIZ;
            String str = this.LLJJIJI;
            r2.getClass();
            VideoDetailRequestParams videoDetailRequestParams = (VideoDetailRequestParams) 04Ua.LIZIZ(str, VideoDetailRequestParams.class);
            List<VideoDetailRequestParams.Item> list = videoDetailRequestParams.items;
            if (list != null && (item = (VideoDetailRequestParams.Item) ListProtector.get(list, 0)) != null) {
                Integer num = videoDetailRequestParams.detailBizCode;
                new VideoDetailRequestParams.Item(item.id, item.feedType, item.subFeedType, null);
                VideoDetailRequestParams videoDetailRequestParams2 = new VideoDetailRequestParams(num, 0304.LJ(new VideoDetailRequestParams.Item[]{item}));
                IVideoDetailLoadService iVideoDetailLoadServiceLIZ = C1CQE.LIZ();
                if (iVideoDetailLoadServiceLIZ != null) {
                    this.LL = 1;
                    if (iVideoDetailLoadServiceLIZ.preloadDetail(videoDetailRequestParams2, false, (String) null, this) == objLJFF) {
                        02xm.LIZIZ("EcUgSharedVideoRefluxManager@178c.preloadShopVideoList$1");
                        return objLJFF;
                    }
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcUgSharedVideoRefluxManager@178c.preloadShopVideoList$1");
        return unit;
    }
}

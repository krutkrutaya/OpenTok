package X;

import com.ss.android.ugc.aweme.ecommerce.mall.service.video.IVideoDetailLoadService;
import com.ss.android.ugc.aweme.ecommerce.mall.service.video.VideoDetailRequestParams;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.video.vo.ECAwemeListModel$loadAweme$2", f = "ECAwemeListModel.kt", l = {263}, m = "invokeSuspend")
/* renamed from: X.1CP6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CP6 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 1ODO LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1CP6(String str, 1ODO r3, 03z4<? super C1CP6> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C1CP6 c1cp6 = new C1CP6(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c1cp6.LLJJIJI = obj;
        return c1cp6;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        VideoDetailRequestParams.Item item;
        02xm.LIZ("ECAwemeListModel@117f.loadAweme$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        if (i == 0) {
            042g.LIZIZ(obj);
            String str = this.LLJJIJIIJIL;
            1ODO r11 = this.LLJJIJIL;
            04Ua.LIZ.getClass();
            VideoDetailRequestParams videoDetailRequestParams = (VideoDetailRequestParams) 04Ua.LIZIZ(str, VideoDetailRequestParams.class);
            List<VideoDetailRequestParams.Item> list = videoDetailRequestParams.items;
            unit = null;
            if (list != null && (item = list.get(0)) != null) {
                Integer num = videoDetailRequestParams.detailBizCode;
                new VideoDetailRequestParams.Item(item.id, item.feedType, item.subFeedType, null);
                VideoDetailRequestParams videoDetailRequestParams2 = new VideoDetailRequestParams(num, 0304.LJ(new VideoDetailRequestParams.Item[]{item}));
                r11.LLJJJJ = videoDetailRequestParams2;
                IVideoDetailLoadService iVideoDetailLoadServiceLIZ = C1CQE.LIZ();
                if (iVideoDetailLoadServiceLIZ != null) {
                    this.LL = 1;
                    if (iVideoDetailLoadServiceLIZ.preloadDetail(videoDetailRequestParams2, false, (String) null, this) == objLJFF) {
                        02xm.LIZIZ("ECAwemeListModel@117f.loadAweme$2");
                        return objLJFF;
                    }
                }
            }
            030D.constructor-impl(unit);
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("ECAwemeListModel@117f.loadAweme$2");
            return unit2;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        unit = Unit.LIZ;
        030D.constructor-impl(unit);
        Unit unit22 = Unit.LIZ;
        02xm.LIZIZ("ECAwemeListModel@117f.loadAweme$2");
        return unit22;
    }
}

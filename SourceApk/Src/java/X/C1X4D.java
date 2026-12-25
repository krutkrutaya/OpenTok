package X;

import com.bytedance.live.render.engine.alphaplayer.model.VideoFileModelKotlin;
import com.ss.android.ugc.aweme.live.alphaplayer.model.DataSource;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.live.render.engine.alphaplayer.LiveGiftPlayControllerKotlin$start$4$1", f = "LiveGiftPlayControllerKotlin.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1X4D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1X4D extends 03z8 implements Function2<033M, 03z4<? super DataSource>, Object> {
    public final /* synthetic */ C1X4E LL;
    public final /* synthetic */ List<String> LLJJIJI;
    public final /* synthetic */ Function1<C262671X5j, Unit> LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1X4D(long j, C1X4E c1x4e, List list, 03z4 r6, Function1 function1) {
        super(2, r6);
        this.LL = c1x4e;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C1X4D(this.LLJJIJIL, this.LL, this.LLJJIJI, r9, this.LLJJIJIIJIL);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        02xm.LIZ("LiveGiftPlayControllerKotlin@f497.start$4$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0NHl.LIZIZ("start withContext(Dispatchers.Default)");
        List<String> listLJIIL = this.LL.LJIIL(this.LLJJIJI);
        if (((ArrayList) listLJIIL).isEmpty()) {
            Function1<C262671X5j, Unit> function1 = this.LLJJIJIIJIL;
            if (function1 != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("configJson is null, filePathList = ");
                sbLIZ.append(this.LLJJIJI);
                function1.invoke(new C262671X5j(-21, 02y4.LIZIZ(sbLIZ), null));
            }
            02xm.LIZIZ("LiveGiftPlayControllerKotlin@f497.start$4$1");
            return null;
        }
        03KJ r6 = new 03KJ();
        03KJ r3 = new 03KJ();
        try {
            C1X4E c1x4e = this.LL;
            List<String> list = this.LLJJIJI;
            c1x4e.getClass();
            List listLJIILJJIL = C1X4E.LJIILJJIL(listLJIIL, list);
            r6.element = listLJIILJJIL;
            r3.element = listLJIILJJIL.get(0);
            e = null;
        } catch (Exception e) {
            e = e;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("start, e = ");
            sbLIZ2.append(e.getMessage());
            sbLIZ2.append(", ");
            sbLIZ2.append(this.LL.LJIILIIL());
            C1X4R.LIZJ("LiveGiftPlayControllerKt_gift_video_engine", 02y4.LIZIZ(sbLIZ2), e);
        }
        if (r3.element == null) {
            C1X4E c1x4e2 = this.LL;
            synchronized (c1x4e2.LJI) {
                C1X4K c1x4k = c1x4e2.LJFF;
                if (c1x4k != null) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("Gson convert failed: configJsonList = ");
                    sbLIZ3.append(listLJIIL);
                    02y4.LIZIZ(sbLIZ3);
                    c1x4k.LIZ();
                }
            }
            Function1<C262671X5j, Unit> function12 = this.LLJJIJIIJIL;
            if (function12 != null) {
                function12.invoke(new C262671X5j(-21, "configJson parse error", e));
            }
            02xm.LIZIZ("LiveGiftPlayControllerKotlin@f497.start$4$1");
            return null;
        }
        DataSource dataSource = new DataSource();
        dataSource.setMessageId(this.LLJJIJIL);
        String str = (String) 03SI.LJJLIIIIJ(this.LLJJIJI);
        if (str == null) {
            str = "";
        }
        VideoFileModelKotlin videoFileModelKotlin = (VideoFileModelKotlin) r3.element;
        VideoFileModelKotlin.Item item = videoFileModelKotlin.landscape;
        if (item != null) {
            C1X4E c1x4e3 = this.LL;
            List<String> list2 = this.LLJJIJI;
            c1x4e3.getClass();
            DataSource.DataInfo dataInfo = new DataSource.DataInfo(C1X4E.LJIILL(str, videoFileModelKotlin));
            dataInfo.setPathList(C1X4E.LJIILLIIL(list2, (List) r6.element));
            dataInfo.setScaleType(item.align);
            dataInfo.setVersion(item.version);
            dataInfo.setTotalFrame(item.totalFrame);
            dataInfo.setVideoWidth(item.videoWidth);
            dataInfo.setVideoHeight(item.videoHeight);
            dataInfo.setActualWidth(item.actualWidth);
            dataInfo.setActualHeight(item.actualHeight);
            dataInfo.setAlphaArea(item.alphaFrame);
            dataInfo.setRgbArea(item.rgbFrame);
            dataInfo.setMasks(item.masks);
            dataInfo.setLayers(item.LIZ());
            dataSource.setLandscapeDataInfo(dataInfo);
        }
        VideoFileModelKotlin videoFileModelKotlin2 = (VideoFileModelKotlin) r3.element;
        VideoFileModelKotlin.Item item2 = videoFileModelKotlin2.portrait;
        if (item2 != null) {
            C1X4E c1x4e4 = this.LL;
            List<String> list3 = this.LLJJIJI;
            c1x4e4.getClass();
            DataSource.DataInfo dataInfo2 = new DataSource.DataInfo(C1X4E.LJIIZILJ(str, videoFileModelKotlin2));
            dataInfo2.setPathList(C1X4E.LJIJ(list3, (List) r6.element));
            dataInfo2.setScaleType(item2.align);
            dataInfo2.setVersion(item2.version);
            dataInfo2.setTotalFrame(item2.totalFrame);
            dataInfo2.setVideoWidth(item2.videoWidth);
            dataInfo2.setVideoHeight(item2.videoHeight);
            dataInfo2.setActualWidth(item2.actualWidth);
            dataInfo2.setActualHeight(item2.actualHeight);
            dataInfo2.setAlphaArea(item2.alphaFrame);
            dataInfo2.setRgbArea(item2.rgbFrame);
            dataInfo2.setMasks(item2.masks);
            dataInfo2.setLayers(item2.LIZ());
            dataSource.setPortraitDataInfo(dataInfo2);
            dataSource.setLandscapeDataInfo(dataInfo2);
        }
        dataSource.setAutoRelease(this.LL.LJIIIZ);
        dataSource.setLoop(this.LL.LJIIJ);
        02xm.LIZIZ("LiveGiftPlayControllerKotlin@f497.start$4$1");
        return dataSource;
    }
}

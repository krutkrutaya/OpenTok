package X;

import android.content.Context;
import android.content.MutableContextWrapper;
import android.graphics.Bitmap;
import android.os.Build;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.im.message.template.component.ImageComponent;
import com.ss.android.ugc.aweme.im.message.template.component.VideoCoverComponent;
import com.ss.android.ugc.aweme.internalshare.impl.chatroomeasteregg.assem.EasterEggForShareAssem;
import com.ss.android.ugc.aweme.live.alphaplayer.model.DataSource;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.internalshare.impl.chatroomeasteregg.assem.EasterEggForShareAssem$showVideoRain$1$3", f = "EasterEggForShareAssem.kt", l = {570}, m = "invokeSuspend")
/* renamed from: X.1Suc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C338641Suc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ EasterEggForShareAssem LLJJIJI;
    public final /* synthetic */ List<0MV3> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ DataSource LLJJJIL;
    public final /* synthetic */ Bitmap LLJJJJ;
    public final /* synthetic */ List<String> LLJJJJJIL;
    public final /* synthetic */ List<0MV3> LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C338641Suc(EasterEggForShareAssem easterEggForShareAssem, List<0MV3> list, String str, long j, DataSource dataSource, Bitmap bitmap, List<String> list2, List<0MV3> list3, 03z4<? super C338641Suc> r11) {
        super(2, r11);
        this.LLJJIJI = easterEggForShareAssem;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = str;
        this.LLJJJ = j;
        this.LLJJJIL = dataSource;
        this.LLJJJJ = bitmap;
        this.LLJJJJJIL = list2;
        this.LLJJJJLIIL = list3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        return new C338641Suc(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r13);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJJLIIIIJ;
        ImageComponent imageComponent;
        List list;
        FrameLayout frameLayout;
        02xm.LIZ("EasterEggForShareAssem@d88a.showVideoRain$1$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            EasterEggForShareAssem easterEggForShareAssem = this.LLJJIJI;
            List<0MV3> list2 = this.LLJJIJIIJIL;
            String str = this.LLJJIJIL;
            easterEggForShareAssem.getClass();
            13r8 r9 = new 13r8(easterEggForShareAssem);
            0JPK r8 = new 0JPK() { // from class: X.1SEZ
                public final void LJI(Context context) {
                }

                public final View LJLIIL(05lT r2) {
                    return null;
                }

                public final View LJLIL() {
                    return null;
                }
            };
            if (easterEggForShareAssem.LLJL != null) {
                View containerView = easterEggForShareAssem.getContainerView();
                if ((containerView instanceof FrameLayout) && (frameLayout = (FrameLayout) containerView) != null) {
                    00fM.LJJJJZI(easterEggForShareAssem.LLJL, frameLayout);
                }
            }
            04DR r12 = 04BQ.LIZJ;
            MutableContextWrapper mutableContextWrapper = new MutableContextWrapper(easterEggForShareAssem.getContainerView().getContext());
            SparkContext sparkContext = new SparkContext();
            sparkContext.LJJZZI("aweme://roma_redirect/?spark_page=im_easter_egg_for_share_gravity");
            ArrayList arrayList = new ArrayList();
            for (0MV3 r4 : list2) {
                if (((Boolean) 0MSJ.LIZ.getValue()).booleanValue()) {
                    VideoCoverComponent videoCoverComponent = r4.LJI;
                    if (videoCoverComponent != null && (imageComponent = videoCoverComponent.coverImage) != null && (list = imageComponent.urls) != null) {
                        objLJJLIIIIJ = 03SI.LJJLIIIIJ(list);
                    }
                } else {
                    objLJJLIIIIJ = r4.LJIIJ;
                }
                if (objLJJLIIIIJ != null) {
                    arrayList.add(objLJJLIIIIJ);
                }
            }
            sparkContext.LJJLIIIJLJLI(arrayList, "video_covers");
            sparkContext.LJJLIIIJLJLI(str, "trigger_id");
            sparkContext.LJJLIIIJLJLI("samsung".equalsIgnoreCase(Build.BRAND) ? "1" : "0", "is_sumsang");
            Context context = easterEggForShareAssem.getContext();
            sparkContext.LJJLIIIJLJLI((context == null || !05o5.LIZIZ(context)) ? "0" : "1", "is_dark_mode");
            sparkContext.LJJL(r9);
            sparkContext.LJJLL(r8);
            r12.getClass();
            0BIb r0 = new 04BQ(mutableContextWrapper, sparkContext).LIZ(false);
            easterEggForShareAssem.LLJL = r0;
            03GF kitView = r0.getKitView();
            if (kitView != null) {
                kitView.load();
            }
            Map map = (Map) this.LLJJIJI.LLJJL.getValue();
            String str2 = this.LLJJIJIL;
            map.put(str2, new C338661Sue(this.LLJJJ, this.LLJJJJ, this.LLJJIJI, this.LLJJJIL, str2, this.LLJJJJJIL, this.LLJJIJIIJIL, this.LLJJJJLIIL));
            this.LL = 1;
            if (03zw.LIZIZ(5000L, this) == objLJFF) {
                02xm.LIZIZ("EasterEggForShareAssem@d88a.showVideoRain$1$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (((Map) this.LLJJIJI.LLJJL.getValue()).remove(this.LLJJIJIL) != null) {
            this.LLJJIJI.et(this.LLJJJ, "high_frequency_sharing", this.LLJJIJIL, "not_shown", "webview_ready_timeout");
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EasterEggForShareAssem@d88a.showVideoRain$1$3");
        return unit;
    }
}

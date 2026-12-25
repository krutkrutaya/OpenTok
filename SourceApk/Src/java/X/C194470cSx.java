package X;

import com.ss.android.ugc.aweme.cktemplate.download.WuZhuiDownloader;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.cktemplate.download.WuZhuiDownloader$fetchEffectListOptimized$1$2$1$1", f = "WuZhuiDownloader.kt", l = {728, 739}, m = "invokeSuspend")
/* renamed from: X.0cSx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C194470cSx extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AtomicBoolean LLJJIJI;
    public final /* synthetic */ C05PE<String, String, String> LLJJIJIIJIL;
    public final /* synthetic */ WuZhuiDownloader LLJJIJIL;
    public final /* synthetic */ List<String> LLJJJ;
    public final /* synthetic */ C194480cSy LLJJJIL;
    public final /* synthetic */ C09dS<Unit> LLJJJJ;
    public final /* synthetic */ Map<String, String> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C194470cSx(AtomicBoolean atomicBoolean, C05PE<String, String, String> c05pe, WuZhuiDownloader wuZhuiDownloader, List<String> list, C194480cSy c194480cSy, C09dS<Unit> c09dS, Map<String, String> map, 03z4<? super C194470cSx> r9) {
        super(2, r9);
        this.LLJJIJI = atomicBoolean;
        this.LLJJIJIIJIL = c05pe;
        this.LLJJIJIL = wuZhuiDownloader;
        this.LLJJJ = list;
        this.LLJJJIL = c194480cSy;
        this.LLJJJJ = c09dS;
        this.LLJJJJJIL = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C194470cSx(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C193800cQi c193800cQiLIZ;
        02xm.LIZ("WuZhuiDownloader@2b8e.fetchEffectListOptimized$1$2$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C194430cSt.LIZ.getClass();
            03uj r0 = C194430cSt.LIZ();
            this.LL = 1;
            if (r0.LIZ(this) == objLJFF) {
                02xm.LIZIZ("WuZhuiDownloader@2b8e.fetchEffectListOptimized$1$2$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("WuZhuiDownloader@2b8e.fetchEffectListOptimized$1$2$1$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJI.set(true);
        if (Intrinsics.LJI(this.LLJJIJIIJIL.getFirst(), "effect_platform") || Intrinsics.LJI(this.LLJJIJIIJIL.getFirst(), "material_resource")) {
            C193800cQi downloadConfig = this.LLJJIJIL.getDownloadConfig();
            if (downloadConfig != null) {
                List<String> list = this.LLJJJ;
                Map<String, String> map = this.LLJJJJJIL;
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : list) {
                    String str = map.get(obj2);
                    if (str == null) {
                        str = "";
                    }
                    if (w.LJIJ(str, ".ttf", true) || w.LJIJ(str, ".otf", true)) {
                        arrayList.add(obj2);
                    }
                }
                c193800cQiLIZ = C193800cQi.LIZ(downloadConfig, 03SI.LLILII(arrayList), 27);
            } else {
                c193800cQiLIZ = null;
            }
            C194280cSe c194280cSe = C194280cSe.LIZ;
            C194280cSe.LIZIZ(this.LLJJJ, this.LLJJJIL, c193800cQiLIZ);
        } else {
            C194280cSe c194280cSe2 = C194280cSe.LIZ;
            C194280cSe.LIZ((String) 03SI.LJLLLL(this.LLJJJ), this.LLJJJIL, this.LLJJIJIL.getDownloadConfig());
        }
        C09dS<Unit> c09dS = this.LLJJJJ;
        this.LL = 2;
        if (c09dS.LJJIJIL(this) == objLJFF) {
            02xm.LIZIZ("WuZhuiDownloader@2b8e.fetchEffectListOptimized$1$2$1$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("WuZhuiDownloader@2b8e.fetchEffectListOptimized$1$2$1$1");
        return unit2;
    }
}

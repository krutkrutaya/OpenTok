package X;

import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.mvtheme.MvCreateVideoData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.image.utils.VideoModeUtils$resizeBitmapForVideoMode$1", f = "VideoModeUtils.kt", l = {70, 84}, m = "invokeSuspend")
/* renamed from: X.0cwu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C210520cwu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public int LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ CreativeInfo LLJJJ;
    public final /* synthetic */ MvCreateVideoData LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ Pair<Integer, Integer> LLJJJJJIL;
    public final /* synthetic */ Function0<Unit> LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C210520cwu(CreativeInfo creativeInfo, MvCreateVideoData mvCreateVideoData, int i, Pair<Integer, Integer> pair, Function0<Unit> function0, 03z4<? super C210520cwu> r7) {
        super(2, r7);
        this.LLJJJ = creativeInfo;
        this.LLJJJIL = mvCreateVideoData;
        this.LLJJJJ = i;
        this.LLJJJJJIL = pair;
        this.LLJJJJLIIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C210520cwu c210520cwu = new C210520cwu(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r9);
        c210520cwu.LLJJIJIL = obj;
        return c210520cwu;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String strLJIIJJI;
        ConcurrentHashMap concurrentHashMap;
        ConcurrentHashMap concurrentHashMap2;
        02xm.LIZ("VideoModeUtils@afd2.resizeBitmapForVideoMode$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r13 = (033M) this.LLJJIJIL;
            strLJIIJJI = C037104Lo.LIZ().LJIIZILJ().getPathAdapter().LJIIJJI(this.LLJJJ);
            0FDV.LJII(new 02xh(strLJIIJJI));
            ArrayList arrayList = new ArrayList();
            concurrentHashMap = new ConcurrentHashMap();
            concurrentHashMap2 = new ConcurrentHashMap();
            Iterator it2 = this.LLJJJIL.selectMediaList.iterator();
            int i2 = 0;
            while (it2.hasNext()) {
                arrayList.add(040A.LIZIZ(r13, 03M1.LIZJ, (040F) null, new C210510cwt(strLJIIJJI, i2, (String) it2.next(), this.LLJJJJ, this.LLJJJJJIL, concurrentHashMap, concurrentHashMap2, null), 2));
                i2++;
            }
            this.LLJJIJIL = strLJIIJJI;
            this.LL = concurrentHashMap;
            this.LLJJIJI = concurrentHashMap2;
            this.LLJJIJIIJIL = 1;
            if (08CT.LIZ(arrayList, this) == objLJFF) {
                02xm.LIZIZ("VideoModeUtils@afd2.resizeBitmapForVideoMode$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("VideoModeUtils@afd2.resizeBitmapForVideoMode$1");
                return unit;
            }
            concurrentHashMap2 = (ConcurrentHashMap) this.LLJJIJI;
            concurrentHashMap = (ConcurrentHashMap) this.LL;
            strLJIIJJI = (String) this.LLJJIJIL;
            042g.LIZIZ(obj);
        }
        int i3 = this.LLJJJJ;
        Pair<Integer, Integer> pair = this.LLJJJJJIL;
        for (Map.Entry entry : concurrentHashMap.entrySet()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strLJIIJJI);
            sbLIZ.append(((Number) entry.getValue()).intValue());
            sbLIZ.append(0BkX.LIZ(".bmp"));
            String strLIZ = C210540cww.LIZ((String) entry.getKey(), 02y4.LIZIZ(sbLIZ), i3, pair);
            if (strLIZ != null) {
                concurrentHashMap2.put(entry.getKey(), strLIZ);
            }
        }
        ArrayList arrayList2 = this.LLJJJIL.selectMediaList;
        ArrayList arrayList3 = new ArrayList();
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            Object obj2 = concurrentHashMap2.get(it3.next());
            if (obj2 != null) {
                arrayList3.add(obj2);
            }
        }
        if (!arrayList3.isEmpty()) {
            this.LLJJJIL.selectMediaList.clear();
            this.LLJJJIL.selectMediaList.addAll(arrayList3);
        }
        03Oz r3 = C1VQ9.LIZ;
        C210530cwv c210530cwv = new C210530cwv(this.LLJJJIL, this.LLJJJJLIIL, null);
        this.LLJJIJIL = null;
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = 2;
        if (040A.LJI(this, r3, c210530cwv) == objLJFF) {
            02xm.LIZIZ("VideoModeUtils@afd2.resizeBitmapForVideoMode$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("VideoModeUtils@afd2.resizeBitmapForVideoMode$1");
        return unit2;
    }
}

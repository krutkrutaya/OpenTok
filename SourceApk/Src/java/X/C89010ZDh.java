package X;

import android.content.Context;
import android.graphics.Bitmap;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.marketing.widget.BubbleImageLoader$loadAll$2", f = "BubbleImageLoader.kt", l = {106}, m = "invokeSuspend")
/* renamed from: X.0ZDh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C89010ZDh extends 03z8 implements Function2<033M, 03z4<? super Map<String, ? extends Bitmap>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89010ZDh(Context context, List list, 03z4 r4) {
        super(2, r4);
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C89010ZDh c89010ZDh = new C89010ZDh(this.LLJJIJIL, this.LLJJIJIIJIL, r5);
        c89010ZDh.LLJJIJI = obj;
        return c89010ZDh;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BubbleImageLoader@6f48.loadAll$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r10 = (033M) this.LLJJIJI;
            Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("https://sf16-sg.tiktokcdn.com/obj/eden-sg/j_uvpavtvyw_hlz_jjln/ljhwZthlaukjlkulzlp/bonus/widget/BonusWidgetBackground.png", 07Hl.LJ(320)), new Pair("https://sf16-sg.tiktokcdn.com/obj/eden-sg/j_uvpavtvyw_hlz_jjln/ljhwZthlaukjlkulzlp/bonus/widget/BonusWidgetBottomMoney.webp", 07Hl.LJ(320)), new Pair("https://sf16-sg.tiktokcdn.com/obj/eden-sg/j_uvpavtvyw_hlz_jjln/ljhwZthlaukjlkulzlp/bonus/widget/BonusWidgetDefaultBubble.webp", 07Hl.LJ(168)), new Pair("https://sf16-sg.tiktokcdn.com/obj/eden-sg/j_uvpavtvyw_hlz_jjln/ljhwZthlaukjlkulzlp/bonus/widget/BonusWidgetBubble.webp", 07Hl.LJ(168))});
            List<String> list = this.LLJJIJIIJIL;
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : list) {
                if (((String) obj2).length() > 0) {
                    arrayList.add(obj2);
                }
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                if (((LinkedHashMap) mapLJIILJJIL).get(next) == null) {
                    mapLJIILJJIL.put(next, 07Hl.LJ(168));
                }
            }
            Context context = this.LLJJIJIL;
            ArrayList arrayList2 = new ArrayList(mapLJIILJJIL.size());
            for (Map.Entry entry : ((LinkedHashMap) mapLJIILJJIL).entrySet()) {
                arrayList2.add(040A.LIZIZ(r10, (CoroutineContext) null, (040F) null, new C89020ZDi(((Number) entry.getValue()).intValue(), context, (String) entry.getKey(), null), 3));
            }
            this.LL = 1;
            obj = 08CT.LIZ(arrayList2, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("BubbleImageLoader@6f48.loadAll$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        ArrayList arrayList3 = new ArrayList();
        for (Pair pair : (Iterable) obj) {
            Object first = pair.getFirst();
            Object second = pair.getSecond();
            if (second != null) {
                arrayList3.add(new Pair(first, second));
            }
        }
        Map mapLJIJJ = 02y9.LJIJJ(arrayList3);
        02xm.LIZIZ("BubbleImageLoader@6f48.loadAll$2");
        return mapLJIJJ;
    }
}

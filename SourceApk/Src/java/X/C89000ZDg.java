package X;

import android.content.Context;
import android.graphics.Bitmap;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.marketing.widget.BubbleImageLoader$loadOrderImages$2", f = "BubbleImageLoader.kt", l = {140}, m = "invokeSuspend")
/* renamed from: X.0ZDg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C89000ZDg extends 03z8 implements Function2<033M, 03z4<? super Map<String, ? extends Bitmap>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89000ZDg(Context context, List list, 03z4 r4) {
        super(2, r4);
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C89000ZDg c89000ZDg = new C89000ZDg(this.LLJJIJIL, this.LLJJIJIIJIL, r5);
        c89000ZDg.LLJJIJI = obj;
        return c89000ZDg;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BubbleImageLoader@6f48.loadOrderImages$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r8 = (033M) this.LLJJIJI;
            List<String> list = this.LLJJIJIIJIL;
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : list) {
                if (((String) obj2).length() > 0) {
                    arrayList.add(obj2);
                }
            }
            List listLJJJJLI = 03SI.LJJJJLI(arrayList);
            Context context = this.LLJJIJIL;
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLJJJJLI, 10));
            Iterator it2 = listLJJJJLI.iterator();
            while (it2.hasNext()) {
                arrayList2.add(040A.LIZIZ(r8, (CoroutineContext) null, (040F) null, new C98860ZgM(context, (String) it2.next(), null), 3));
            }
            this.LL = 1;
            obj = 08CT.LIZ(arrayList2, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("BubbleImageLoader@6f48.loadOrderImages$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Map mapLJIJJ = 02y9.LJIJJ(03SI.LJJJLL((Iterable) obj));
        02xm.LIZIZ("BubbleImageLoader@6f48.loadOrderImages$2");
        return mapLJIJJ;
    }
}

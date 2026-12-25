package X;

import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.im.activity.status.sdk.client.ActivityStatusClientImpl$removeObserver$1", f = "ActivityStatusClientImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wb4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C219860wb4 extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public final /* synthetic */ 0He1 LL;
    public final /* synthetic */ List<String> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C219860wb4(0He1 r2, List<String> list, 03z4<? super C219860wb4> r4) {
        super(1, r4);
        this.LL = r2;
        this.LLJJIJI = list;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C219860wb4(this.LL, this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ActivityStatusClientImpl@16b7.removeObserver$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0He1 r5 = this.LL;
        Object obj2 = r5.LJIILIIL;
        List<String> list = this.LLJJIJI;
        synchronized (obj2) {
            int size = list.size();
            List listLIZ = 0Hh3.LIZ(r5.LJIIJ);
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                r5.LJIIJ.remove((String) it2.next());
            }
            List listLIZ2 = 0Hh3.LIZ(r5.LJIIJ);
            int size2 = listLIZ.size();
            int size3 = listLIZ2.size();
            List listLJLJJL = 03SI.LJLJJL(listLIZ, 03SI.LLILII(listLIZ2));
            int size4 = listLJLJJL.size();
            if (r5.LJIIJJI) {
                r5.LJIIL().LJFF(listLJLJJL);
            }
            0HaT r2 = r5.LJIILIIL();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("remove isActive(");
            sbLIZ.append(r5.LJIIJJI);
            sbLIZ.append(") observer(");
            sbLIZ.append(size);
            sbLIZ.append(") pre(");
            sbLIZ.append(size2);
            sbLIZ.append(") new(");
            sbLIZ.append(size3);
            sbLIZ.append(") remove(");
            sbLIZ.append(size4);
            sbLIZ.append("})");
            0Hdx.LIZLLL(r5, r2, 02y4.LIZIZ(sbLIZ));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ActivityStatusClientImpl@16b7.removeObserver$1");
        return unit;
    }
}

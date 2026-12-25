package X;

import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.activity.status.sdk.utils.FetchHandler$fetch$1", f = "FetchHandler.kt", l = {119}, m = "invokeSuspend")
/* renamed from: X.0Mw6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C24900Mw6 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ 0HT1 LLJJIJIIJIL;
    public final /* synthetic */ List<String> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C24900Mw6(long j, 0HT1 r4, List<String> list, 03z4<? super C24900Mw6> r6) {
        super(2, r6);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C24900Mw6(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FetchHandler@8189.fetch$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            if (j > 0) {
                this.LL = 1;
                if (03zw.LIZIZ(j, this) == objLJFF) {
                    02xm.LIZIZ("FetchHandler@8189.fetch$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        int i2 = this.LLJJIJIIJIL.LJFF;
        if (i2 <= 0) {
            i2 = 100;
        }
        List listLJJJJJ = 03SI.LJJJJJ(this.LLJJIJIL, i2);
        0HT1 r3 = this.LLJJIJIIJIL;
        Iterator it2 = listLJJJJJ.iterator();
        while (it2.hasNext()) {
            r3.LIZLLL.LJIILJJIL(it2.next());
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FetchHandler@8189.fetch$1");
        return unit;
    }
}

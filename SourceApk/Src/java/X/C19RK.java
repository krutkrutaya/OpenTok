package X;

import android.content.Context;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.preload.TakoViewPreload$preloadForFirstFrame$3", f = "TakoViewPreload.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.19rK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19rK extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ List<Integer> LLJJIJI;
    public final /* synthetic */ TakoEnterParams LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19rK(Context context, List<Integer> list, TakoEnterParams takoEnterParams, 03z4<? super C19rK> r5) {
        super(2, r5);
        this.LL = context;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = takoEnterParams;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C19rK(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoViewPreload@2e88.preloadForFirstFrame$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        04Hp.LJI(this.LL, this.LLJJIJI);
        C237961A3q c237961A3q = C237961A3q.LIZ;
        Context context = this.LL;
        TakoEnterParams takoEnterParams = this.LLJJIJIIJIL;
        String str = takoEnterParams != null ? takoEnterParams.enterMethod : null;
        c237961A3q.getClass();
        C237961A3q.LIZ(context, str);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoViewPreload@2e88.preloadForFirstFrame$3");
        return unit;
    }
}

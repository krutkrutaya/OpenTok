package X;

import android.content.Context;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.preload.TakoViewPreload$preload$2", f = "TakoViewPreload.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Ywc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C83460Ywc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ List<Integer> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83460Ywc(Context context, List<Integer> list, 03z4<? super C83460Ywc> r4) {
        super(2, r4);
        this.LL = context;
        this.LLJJIJI = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C83460Ywc(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoViewPreload@2e88.preload$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        04Hp.LJI(this.LL, this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoViewPreload@2e88.preload$2");
        return unit;
    }
}

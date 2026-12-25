package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.common.mob.TakoMobHelper$onEventV3$1", f = "TakoMobHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0YxH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C83870YxH extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Map<String, String> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83870YxH(String str, Map<String, String> map, 03z4<? super C83870YxH> r4) {
        super(2, r4);
        this.LL = str;
        this.LLJJIJI = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C83870YxH(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoMobHelper@fd60.onEventV3$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        047M.LJIIZILJ(this.LL, this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoMobHelper@fd60.onEventV3$1");
        return unit;
    }
}

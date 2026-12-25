package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.activity.status.sdk.utils.FetchHandler$activate$3$1", f = "FetchHandler.kt", l = {88, 90}, m = "invokeSuspend")
/* renamed from: X.0Z6b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C87130Z6b extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0HT1 LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C87130Z6b(0HT1 r2, List<String> list, 03z4<? super C87130Z6b> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C87130Z6b(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FetchHandler@8189.activate$3$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0HT1 r1 = this.LLJJIJI;
            List<String> list = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = r1.LIZIZ(list, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("FetchHandler@8189.activate$3$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("FetchHandler@8189.activate$3$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        C0N6S c0n6s = (C0N6S) obj;
        C0N6R c0n6r = c0n6s.LIZ;
        boolean z = c0n6s.LIZIZ;
        049E r12 = this.LLJJIJI.LJI;
        C0N6T c0n6t = new C0N6T(c0n6r, z);
        this.LL = 2;
        if (r12.emit(c0n6t, this) == objLJFF) {
            02xm.LIZIZ("FetchHandler@8189.activate$3$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("FetchHandler@8189.activate$3$1");
        return unit2;
    }
}

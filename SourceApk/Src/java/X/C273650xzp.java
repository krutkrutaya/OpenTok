package X;

import com.ss.android.ugc.aweme.aigc.middle.AIGCMiddleActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.middle.AIGCMiddleActivity$init$1$2", f = "AIGCMiddleActivity.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0xzp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C273650xzp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ AIGCMiddleActivity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C273650xzp(AIGCMiddleActivity aIGCMiddleActivity, 03z4<? super C273650xzp> r3) {
        super(2, r3);
        this.LL = aIGCMiddleActivity;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C273650xzp(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AIGCMiddleActivity@46c4.init$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        AIGCMiddleActivity aIGCMiddleActivity = this.LL;
        C0y6R.LIZ(aIGCMiddleActivity, new AwS516S0100000_26_I1(aIGCMiddleActivity, 72));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AIGCMiddleActivity@46c4.init$1$2");
        return unit;
    }
}

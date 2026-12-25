package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.spark.PlayableSparkView$notifyGameLoadSucceeded$1", f = "PlayableSparkView.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1I1b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C297131I1b extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ C1I4N LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C297131I1b(int i, C1I4N c1i4n, 03z4<? super C297131I1b> r4) {
        super(2, r4);
        this.LL = i;
        this.LLJJIJI = c1i4n;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C297131I1b(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("PlayableSparkView@2a8c.notifyGameLoadSucceeded$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        int i = this.LL;
        C1I4N c1i4n = this.LLJJIJI;
        if (i != c1i4n.LLJLILLLLZIIL || c1i4n.LLJLIL) {
            Unit unit = Unit.LIZ;
            C751802xm.LIZIZ("PlayableSparkView@2a8c.notifyGameLoadSucceeded$1");
            return unit;
        }
        if (c1i4n.LLJLLIL) {
            c1i4n.LJIIZILJ();
            Unit unit2 = Unit.LIZ;
            C751802xm.LIZIZ("PlayableSparkView@2a8c.notifyGameLoadSucceeded$1");
            return unit2;
        }
        c1i4n.LLJLLL = true;
        Unit unit3 = Unit.LIZ;
        C751802xm.LIZIZ("PlayableSparkView@2a8c.notifyGameLoadSucceeded$1");
        return unit3;
    }
}

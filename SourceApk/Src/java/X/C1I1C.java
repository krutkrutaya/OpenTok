package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.spark.PlayableSparkView$notifyGameLoadFailed$1", f = "PlayableSparkView.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1I1C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I1C extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ C1I4N LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1I1C(int i, C1I4N c1i4n, String str, 03z4<? super C1I1C> r5) {
        super(2, r5);
        this.LL = i;
        this.LLJJIJI = c1i4n;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1I1C(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("PlayableSparkView@2a8c.notifyGameLoadFailed$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        int i = this.LL;
        C1I4N c1i4n = this.LLJJIJI;
        if (i != c1i4n.LLJLILLLLZIIL) {
            Unit unit = Unit.LIZ;
            C751802xm.LIZIZ("PlayableSparkView@2a8c.notifyGameLoadFailed$1");
            return unit;
        }
        InterfaceC297081I0w interfaceC297081I0w = c1i4n.LLJJLIIIJLLLLLLLZ;
        if (interfaceC297081I0w != null) {
            interfaceC297081I0w.LJIIIZ(this.LLJJIJIIJIL);
        }
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("PlayableSparkView@2a8c.notifyGameLoadFailed$1");
        return unit2;
    }
}

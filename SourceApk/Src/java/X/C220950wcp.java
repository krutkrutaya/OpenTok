package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.sticker.EffectET$addEffectApplyETData$2", f = "EffectET.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wcp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C220950wcp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C220990wct LL;
    public final /* synthetic */ 0AG4 LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C220950wcp(C220990wct c220990wct, 0AG4 r3, Function0<Unit> function0, 03z4<? super C220950wcp> r5) {
        super(2, r5);
        this.LL = c220990wct;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C220950wcp(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EffectET@c9c7.addEffectApplyETData$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String strLIZJ = this.LL.LIZJ(3);
        if (03Tx.LIZ(strLIZJ)) {
            this.LL.LIZ(this.LLJJIJI, strLIZJ);
        }
        this.LLJJIJIIJIL.invoke();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EffectET@c9c7.addEffectApplyETData$2");
        return unit;
    }
}

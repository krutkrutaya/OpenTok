package X;

import Y.AgS264S0100000_26_I1;
import com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.info.IPlayableInfoAreaAbility;
import com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.info.PlayableTranslateAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.info.PlayableTranslateAssem$observeTranslationState$1$1", f = "PlayableTranslateAssem.kt", l = {79}, m = "invokeSuspend")
/* renamed from: X.0wa0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C219200wa0 extends 03z8 implements Function2<08p8, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ PlayableTranslateAssem LLJJIJIIJIL;
    public final /* synthetic */ IPlayableInfoAreaAbility LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C219200wa0(IPlayableInfoAreaAbility iPlayableInfoAreaAbility, PlayableTranslateAssem playableTranslateAssem, 03z4 r4) {
        super(2, r4);
        this.LLJJIJIIJIL = playableTranslateAssem;
        this.LLJJIJIL = iPlayableInfoAreaAbility;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C219200wa0 c219200wa0 = new C219200wa0(this.LLJJIJIL, this.LLJJIJIIJIL, r5);
        c219200wa0.LLJJIJI = obj;
        return c219200wa0;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03gQ r2;
        02xm.LIZ("PlayableTranslateAssem@ae1.observeTranslationState$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            08p8 r1 = (08p8) this.LLJJIJI;
            this.LLJJIJIIJIL.LLJJIJI = r1;
            if (r1 == null || (r2 = r1.LIZ()) == null) {
                r2 = new 0Mvv((Object) null);
            }
            08q0 r3 = new 08q0(r2, this.LLJJIJIL.jV2(), new C216630wVr(null));
            AgS264S0100000_26_I1 agS264S0100000_26_I1 = new AgS264S0100000_26_I1(this.LLJJIJIIJIL, 52);
            this.LL = 1;
            if (r3.collect(agS264S0100000_26_I1, this) == objLJFF) {
                02xm.LIZIZ("PlayableTranslateAssem@ae1.observeTranslationState$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PlayableTranslateAssem@ae1.observeTranslationState$1$1");
        return unit;
    }
}

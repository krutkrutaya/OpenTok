package X;

import Y.AgS265S0100000_27_I1;
import com.ss.android.ugc.aweme.tako.botpage.components.music.TakoMusicListAssem;
import com.ss.android.ugc.aweme.tako.botpage.components.music.play.ITakoMusicPlayAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.components.music.TakoMusicListAssem$onViewCreated$3", f = "TakoMusicListAssem.kt", l = {95}, m = "invokeSuspend")
/* renamed from: X.10iC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2540710iC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ITakoMusicPlayAbility LLJJIJI;
    public final /* synthetic */ TakoMusicListAssem LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2540710iC(ITakoMusicPlayAbility iTakoMusicPlayAbility, TakoMusicListAssem takoMusicListAssem, 03z4<? super C2540710iC> r4) {
        super(2, r4);
        this.LLJJIJI = iTakoMusicPlayAbility;
        this.LLJJIJIIJIL = takoMusicListAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C2540710iC(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("TakoMusicListAssem@fa6.onViewCreated$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gQ<C2540810iD> state = this.LLJJIJI.getState();
            AgS265S0100000_27_I1 agS265S0100000_27_I1 = new AgS265S0100000_27_I1(this.LLJJIJIIJIL, 30);
            this.LL = 1;
            if (state.collect(agS265S0100000_27_I1, this) == objLJFF) {
                02xm.LIZIZ("TakoMusicListAssem@fa6.onViewCreated$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}

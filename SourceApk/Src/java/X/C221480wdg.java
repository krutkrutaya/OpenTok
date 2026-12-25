package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.effect.EffectLoader$createLoadJob$1", f = "EffectLoader.kt", l = {113}, m = "invokeSuspend")
/* renamed from: X.0wdg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C221480wdg extends 03z8 implements Function2<033M, 03z4<? super 030D<? extends Effect>>, Object> {
    public int LL;
    public final /* synthetic */ C223490wgv LLJJIJI;
    public final /* synthetic */ C223510wgx LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C221480wdg(C223490wgv c223490wgv, C223510wgx c223510wgx, 03z4<? super C221480wdg> r4) {
        super(2, r4);
        this.LLJJIJI = c223490wgv;
        this.LLJJIJIIJIL = c223510wgx;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C221480wdg(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZJ;
        02xm.LIZ("EffectLoader@fcd0.createLoadJob$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C223490wgv c223490wgv = this.LLJJIJI;
            C223510wgx c223510wgx = this.LLJJIJIIJIL;
            this.LL = 1;
            objLIZJ = c223490wgv.LIZJ(c223510wgx, this);
            if (objLIZJ == objLJFF) {
                02xm.LIZIZ("EffectLoader@fcd0.createLoadJob$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            objLIZJ = ((030D) obj).unbox-impl();
        }
        030D r0 = 030D.box-impl(objLIZJ);
        02xm.LIZIZ("EffectLoader@fcd0.createLoadJob$1");
        return r0;
    }
}

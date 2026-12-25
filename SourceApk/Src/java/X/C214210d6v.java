package X;

import android.content.Context;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.component.celebration.CelebrationPosterComponent$createPoster$1$resJob$1", f = "CelebrationPosterComponent.kt", l = {97}, m = "invokeSuspend")
/* renamed from: X.0d6v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C214210d6v extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03KJ LL;
    public int LLJJIJI;
    public final /* synthetic */ 03KJ<Effect> LLJJIJIIJIL;
    public final /* synthetic */ C214160d6q LLJJIJIL;
    public final /* synthetic */ Context LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C214210d6v(03KJ<Effect> r2, C214160d6q c214160d6q, Context context, 03z4<? super C214210d6v> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = c214160d6q;
        this.LLJJJ = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C214210d6v(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03KJ<Effect> r2;
        02xm.LIZ("CelebrationPosterComponent@e211.createPoster$1$resJob$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            r2 = this.LLJJIJIIJIL;
            C214160d6q c214160d6q = this.LLJJIJIL;
            Context context = this.LLJJJ;
            this.LL = r2;
            this.LLJJIJI = 1;
            obj = c214160d6q.v3(context, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("CelebrationPosterComponent@e211.createPoster$1$resJob$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r2 = this.LL;
            042g.LIZIZ(obj);
        }
        r2.element = obj;
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CelebrationPosterComponent@e211.createPoster$1$resJob$1");
        return unit;
    }
}

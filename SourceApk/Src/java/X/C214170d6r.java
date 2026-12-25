package X;

import android.graphics.Bitmap;
import android.view.View;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.component.celebration.CelebrationPosterComponent$createPoster$1$2$1", f = "CelebrationPosterComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0d6r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C214170d6r extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C214160d6q LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ 03KJ<Bitmap> LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<Effect> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C214170d6r(C214160d6q c214160d6q, View view, 03KJ<Bitmap> r4, 03KJ<Effect> r5, 03z4<? super C214170d6r> r6) {
        super(2, r6);
        this.LL = c214160d6q;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C214170d6r(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CelebrationPosterComponent@e211.createPoster$1$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.t4(this.LLJJIJI, (Bitmap) this.LLJJIJIIJIL.element);
        this.LL.A4(this.LLJJIJI);
        this.LL.v4((Effect) this.LLJJIJIL.element, this.LLJJIJI);
        this.LL.s4(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CelebrationPosterComponent@e211.createPoster$1$2$1");
        return unit;
    }
}

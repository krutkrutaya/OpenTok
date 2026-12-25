package X;

import android.graphics.drawable.Drawable;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.module.header.opt.HeaderLowImgRep$LowImgLoadTask$setToTarget$1$1$1", f = "HeaderLowImgRep.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0zSw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C221650zSw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C221640zSv LL;
    public final /* synthetic */ 030a LLJJIJI;
    public final /* synthetic */ Drawable LLJJIJIIJIL;
    public final /* synthetic */ C221660zSx LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C221650zSw(C221640zSv c221640zSv, 030a r3, Drawable drawable, C221660zSx c221660zSx, 03z4<? super C221650zSw> r6) {
        super(2, r6);
        this.LL = c221640zSv;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = drawable;
        this.LLJJIJIL = c221660zSx;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C221650zSw(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("HeaderLowImgRep$LowImgLoadTask@9a75.setToTarget$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            Function0<Unit> function0 = this.LL.LJII;
            if (function0 != null) {
                function0.invoke();
            }
            05zJ hierarchy = this.LLJJIJI.getHierarchy();
            if (hierarchy != null) {
                hierarchy.LJJIII(this.LLJJIJIIJIL, this.LLJJIJIL.LIZ);
            }
        } catch (Exception unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("HeaderLowImgRep$LowImgLoadTask@9a75.setToTarget$1$1$1");
        return unit;
    }
}

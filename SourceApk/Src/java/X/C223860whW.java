package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectpanel.util.EffectTemplateCategoryFragmentExtKt$useJustSubmittedEffect$interceptAndWait$2$1", f = "EffectTemplateCategoryFragmentExt.kt", l = {126}, m = "invokeSuspend")
/* renamed from: X.0whW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C223860whW extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 046Z<C223870whX> LLJJIJI;
    public final /* synthetic */ C223880whY LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C223860whW(046Z<? super C223870whX> r2, C223880whY c223880whY, 03z4<? super C223860whW> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c223880whY;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C223860whW(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EffectTemplateCategoryFragmentExtKt@4fc.useJustSubmittedEffect$interceptAndWait$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(10000L, this) == objLJFF) {
                02xm.LIZIZ("EffectTemplateCategoryFragmentExtKt@4fc.useJustSubmittedEffect$interceptAndWait$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (this.LLJJIJI.isActive()) {
            046Z<C223870whX> r3 = this.LLJJIJI;
            C223870whX c223870whX = new C223870whX(this.LLJJIJIIJIL, "time out");
            030D.constructor-impl(c223870whX);
            r3.resumeWith(c223870whX);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EffectTemplateCategoryFragmentExtKt@4fc.useJustSubmittedEffect$interceptAndWait$2$1");
        return unit;
    }
}

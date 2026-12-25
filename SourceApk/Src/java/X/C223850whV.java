package X;

import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models.MobileEffect;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectpanel.util.EffectTemplateCategoryFragmentExtKt$useJustSubmittedEffect$2", f = "EffectTemplateCategoryFragmentExt.kt", l = {133}, m = "invokeSuspend")
/* renamed from: X.0whV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C223850whV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ InterfaceC224080whs LLJJIJI;
    public final /* synthetic */ 033M LLJJIJIIJIL;
    public final /* synthetic */ MobileEffect LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C223850whV(InterfaceC224080whs interfaceC224080whs, 033M r3, MobileEffect mobileEffect, 03z4<? super C223850whV> r5) {
        super(2, r5);
        this.LLJJIJI = interfaceC224080whs;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = mobileEffect;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C223850whV(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [X.0whY, X.0whl] */
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EffectTemplateCategoryFragmentExtKt@4fc.useJustSubmittedEffect$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC224080whs interfaceC224080whs = this.LLJJIJI;
            033M r4 = this.LLJJIJIIJIL;
            final MobileEffect mobileEffect = this.LLJJIJIL;
            this.LL = 1;
            final 046g r3 = new 046g(1, 040y.LIZLLL(this));
            r3.LJJ();
            ?? r0 = new InterfaceC224010whl() { // from class: X.0whY
                @Override // X.InterfaceC224010whl
                public final <T> C224210wi5 LIZIZ(InterfaceC223900wha<T> interfaceC223900wha) {
                    if (interfaceC223900wha.LIZ() != EnumC224670wip.RECOVER) {
                        if ((interfaceC223900wha instanceof C224020whm) && Intrinsics.LJI(((C224020whm) interfaceC223900wha).LIZ, mobileEffect) && r3.isActive()) {
                            046Z<C223870whX> r2 = r3;
                            C223870whX c223870whX = new C223870whX(this, "intercept just submitted");
                            030D.constructor-impl(c223870whX);
                            r2.resumeWith(c223870whX);
                        }
                        return new C224210wi5();
                    }
                    if (r3.isActive()) {
                        046Z<C223870whX> r32 = r3;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("intercept recover. ");
                        sbLIZ.append(interfaceC223900wha);
                        C223870whX c223870whX2 = new C223870whX(this, 02y4.LIZIZ(sbLIZ));
                        030D.constructor-impl(c223870whX2);
                        r32.resumeWith(c223870whX2);
                    }
                    return new C224210wi5(true, "block for just submitted ame effect.");
                }
            };
            interfaceC224080whs.LJ(r0);
            040A.LIZLLL(r4, (CoroutineContext) null, (040F) null, new C223860whW(r3, r0, null), 3);
            obj = r3.LJIJJLI();
            if (obj == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("EffectTemplateCategoryFragmentExtKt@4fc.useJustSubmittedEffect$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C223870whX c223870whX = (C223870whX) obj;
        this.LLJJIJI.LIZJ(c223870whX.LIZ);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("useJustSubmittedEffectIfNeed, removeInterceptor, reason=");
        sbLIZ.append(c223870whX.LIZIZ);
        05xg.LIZIZ("EffectTemplateCategoryFragment", 02y4.LIZIZ(sbLIZ));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EffectTemplateCategoryFragmentExtKt@4fc.useJustSubmittedEffect$2");
        return unit;
    }
}

package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.animation.AnimatedVisibilityKt$AnimatedEnterExitImpl$shouldDisposeAfterExit$2$1", f = "AnimatedVisibility.kt", l = {739}, m = "invokeSuspend")
/* renamed from: X.02pl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C702102pl extends 03z8 implements Function2<InterfaceC5192023g<Boolean>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C123000eY<EnumC106700bv> LLJJIJIIJIL;
    public final /* synthetic */ C009L<Function2<EnumC106700bv, EnumC106700bv, Boolean>> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C702102pl(C123000eY<EnumC106700bv> c123000eY, C009L<? extends Function2<? super EnumC106700bv, ? super EnumC106700bv, Boolean>> c009l, 03z4<? super C702102pl> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = c123000eY;
        this.LLJJIJIL = c009l;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C702102pl c702102pl = new C702102pl(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c702102pl.LLJJIJI = obj;
        return c702102pl;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final InterfaceC5192023g interfaceC5192023g = (InterfaceC5192023g) this.LLJJIJI;
            09z5 r3 = C0271009z.LJIIL(new C590402Uq(this.LLJJIJIIJIL));
            final C123000eY<EnumC106700bv> c123000eY = this.LLJJIJIIJIL;
            final C009L<Function2<EnumC106700bv, EnumC106700bv, Boolean>> c009l = this.LLJJIJIL;
            03gY r2 = new 03gY() { // from class: X.01hV
                public final Object emit(Object obj2, 03z4 r6) {
                    interfaceC5192023g.setValue(Boolean.valueOf(((Boolean) obj2).booleanValue() ? ((Boolean) c009l.getValue().invoke(c123000eY.LIZJ(), c123000eY.LJI())).booleanValue() : false));
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (r3.collect(r2, this) == objLJFF) {
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        return Unit.LIZ;
    }
}

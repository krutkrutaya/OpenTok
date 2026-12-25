package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.material.ModalBottomSheetKt$ModalBottomSheetAnchorChangeCallback$1$onAnchorsChanged$2", f = "ModalBottomSheet.kt", l = {823}, m = "invokeSuspend")
/* renamed from: X.02ov, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C696902ov extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C082600Vi LLJJIJI;
    public final /* synthetic */ EnumC082900Vl LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C696902ov(C082600Vi c082600Vi, EnumC082900Vl enumC082900Vl, 03z4<? super C696902ov> r4) {
        super(2, r4);
        this.LLJJIJI = c082600Vi;
        this.LLJJIJIIJIL = enumC082900Vl;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C696902ov(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C082600Vi c082600Vi = this.LLJJIJI;
            EnumC082900Vl enumC082900Vl = this.LLJJIJIIJIL;
            this.LL = 1;
            C080900Ur<EnumC082900Vl> c080900Ur = c082600Vi.LIZJ;
            C697602p2 c697602p2 = new C697602p2(enumC082900Vl, null);
            EnumC133800gI enumC133800gI = EnumC133800gI.Default;
            c080900Ur.getClass();
            Object objLJ = 03SW.LJ(new C698002p6(enumC082900Vl, c080900Ur, enumC133800gI, c697602p2, null), this);
            if (objLJ != 042Q.LJFF()) {
                objLJ = Unit.LIZ;
            }
            if (objLJ != 042Q.LJFF()) {
                objLJ = Unit.LIZ;
            }
            if (objLJ != 042Q.LJFF()) {
                objLJ = Unit.LIZ;
            }
            if (objLJ != 042Q.LJFF()) {
                objLJ = Unit.LIZ;
            }
            if (objLJ == objLJFF) {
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

package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.amg.minigameruntime.common.platform_misc.StorageKevaService$ensureInitedBlocking$1", f = "StorageKevaService.kt", l = {86}, m = "invokeSuspend")
/* renamed from: X.02tN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C724502tN extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C296301Fn LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C724502tN(C296301Fn c296301Fn, 03z4<? super C724502tN> r3) {
        super(2, r3);
        this.LLJJIJI = c296301Fn;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C724502tN(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("StorageKevaService@753b.ensureInitedBlocking$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03NK r3 = 03M1.LIZJ;
            C724402tM c724402tM = new C724402tM(this.LLJJIJI, null);
            this.LL = 1;
            if (040A.LJI(this, r3, c724402tM) == objLJFF) {
                C751802xm.LIZIZ("StorageKevaService@753b.ensureInitedBlocking$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("StorageKevaService@753b.ensureInitedBlocking$1");
        return unit;
    }
}

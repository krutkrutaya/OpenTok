package X;

import com.ss.android.ugc.aweme.socialavatar.closet.page.ClosetHeaderAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.socialavatar.closet.page.ClosetHeaderAssem$confirmDelete$1$1$1", f = "ClosetHeaderAssem.kt", l = {545}, m = "invokeSuspend")
/* renamed from: X.0cpK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C205820cpK extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ClosetHeaderAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C205820cpK(ClosetHeaderAssem closetHeaderAssem, 03z4<? super C205820cpK> r3) {
        super(2, r3);
        this.LLJJIJI = closetHeaderAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C205820cpK(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ClosetHeaderAssem@53fe.confirmDelete$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            ClosetHeaderAssem closetHeaderAssem = this.LLJJIJI;
            this.LL = 1;
            if (closetHeaderAssem.Ys(this) == objLJFF) {
                02xm.LIZIZ("ClosetHeaderAssem@53fe.confirmDelete$1$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ClosetHeaderAssem@53fe.confirmDelete$1$1$1");
        return unit;
    }
}

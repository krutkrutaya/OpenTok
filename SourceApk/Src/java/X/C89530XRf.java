package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.base.util.InboxSkylightStoryDataCenter$cancelPagedRead$1", f = "SkylightStoryDataCenter.kt", l = {943}, m = "invokeSuspend")
/* renamed from: X.0XRf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C89530XRf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ InterfaceC89620XRo<07QX> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89530XRf(InterfaceC89620XRo<07QX> interfaceC89620XRo, 03z4<? super C89530XRf> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = interfaceC89620XRo;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C89530XRf c89530XRf = new C89530XRf(this.LLJJIJIIJIL, r4);
        c89530XRf.LLJJIJI = obj;
        return c89530XRf;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InboxSkylightStoryDataCenter@fba4.cancelPagedRead$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                InterfaceC89620XRo<07QX> interfaceC89620XRo = this.LLJJIJIIJIL;
                this.LL = 1;
                if (interfaceC89620XRo.LIZ(this) == objLJFF) {
                    02xm.LIZIZ("InboxSkylightStoryDataCenter@fba4.cancelPagedRead$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InboxSkylightStoryDataCenter@fba4.cancelPagedRead$1");
        return unit;
    }
}

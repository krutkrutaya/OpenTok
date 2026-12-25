package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.relation.auth.lego.EmailUploadRequest$request$1", f = "EmailUploadRequest.kt", l = {31}, m = "invokeSuspend")
/* renamed from: X.0qj2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C196520qj2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C196520qj2(03z4<? super C196520qj2> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C196520qj2(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C196520qj2((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EmailUploadRequest@d365.request$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC196510qj1 interfaceC196510qj1LJIIJJI = 0AJF.LIZIZ.LJIIJJI();
            int value = EnumC196530qj3.CONTACT_BOOK_SYNCING.getValue();
            this.LL = 1;
            if (interfaceC196510qj1LJIIJJI.LIZ(value, this) == objLJFF) {
                02xm.LIZIZ("EmailUploadRequest@d365.request$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EmailUploadRequest@d365.request$1");
        return unit;
    }
}

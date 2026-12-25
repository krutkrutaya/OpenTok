package X;

import com.ss.android.ugc.aweme.relation.auth.widget.contact.ContactMaFWidgetVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS378S0200000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;

@09Vr(c = "com.ss.android.ugc.aweme.relation.auth.widget.contact.ContactMaFWidgetVM$onRefresh$1", f = "ContactMaFWidgetVM.kt", l = {124}, m = "invokeSuspend")
/* renamed from: X.1Ly8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C195031Ly8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ContactMaFWidgetVM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C195031Ly8(ContactMaFWidgetVM contactMaFWidgetVM, 03z4<? super C195031Ly8> r3) {
        super(2, r3);
        this.LLJJIJI = contactMaFWidgetVM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C195031Ly8(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0Tqq r7;
        02xm.LIZ("ContactMaFWidgetVM@2ef6.onRefresh$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C195051LyA c195051LyA = this.LLJJIJI.LL;
                0CKS r1 = c195051LyA.LIZIZ;
                if (r1 == 0CKS.UNKNOWN) {
                    r1 = 0TiW.LIZ(c195051LyA.LIZJ.LIZ);
                }
                0TiA r0 = this.LLJJIJI.LLJJIJI;
                this.LL = 1;
                obj = r0.LIZ(r1, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("ContactMaFWidgetVM@2ef6.onRefresh$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            r7 = (0Tqq) obj;
            030D.constructor-impl(r7);
        } catch (Throwable th) {
            r7 = new 030F(th);
            030D.constructor-impl(r7);
        }
        ContactMaFWidgetVM contactMaFWidgetVM = this.LLJJIJI;
        if (030D.isSuccess-impl(r7)) {
            contactMaFWidgetVM.getClass();
            contactMaFWidgetVM.setState(new AwS378S0200000_37_I1(contactMaFWidgetVM, r7, 63));
        }
        ContactMaFWidgetVM contactMaFWidgetVM2 = this.LLJJIJI;
        Throwable th2 = 030D.exceptionOrNull-impl(r7);
        if (th2 != null) {
            contactMaFWidgetVM2.getClass();
            contactMaFWidgetVM2.setState(new AwS558S0100000_37_I1(th2, 483));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ContactMaFWidgetVM@2ef6.onRefresh$1");
        return unit;
    }
}

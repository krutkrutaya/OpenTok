package X;

import com.ss.android.ugc.aweme.component.phone.PhoneNumberVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS16S2000000_34_I1;

@09Vr(c = "com.ss.android.ugc.aweme.component.phone.PhoneNumberVM$onDataError$2", f = "PhoneNumberVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1G7W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G7W extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ PhoneNumberVM LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1G7W(PhoneNumberVM phoneNumberVM, String str, String str2, 03z4<? super C1G7W> r5) {
        super(2, r5);
        this.LL = phoneNumberVM;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1G7W(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("PhoneNumberVM@a690.onDataError$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.setState(new AwS16S2000000_34_I1(this.LLJJIJI, this.LLJJIJIIJIL, 1));
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("PhoneNumberVM@a690.onDataError$2");
        return unit;
    }
}

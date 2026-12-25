package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.lynx.core.utils.ViewHolderState$StateProperty$notifyListeners$1$1", f = "ViewHolderState.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0XWc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C90800XWc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function1<Object, Unit> LL;
    public final /* synthetic */ Object LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C90800XWc(Object obj, Function1 function1, 03z4 r4) {
        super(2, r4);
        this.LL = function1;
        this.LLJJIJI = obj;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C90800XWc(this.LLJJIJI, this.LL, r5);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ViewHolderState$StateProperty@a4c9.notifyListeners$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            this.LL.invoke(this.LLJJIJI);
        } catch (Exception unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ViewHolderState$StateProperty@a4c9.notifyListeners$1$1");
        return unit;
    }
}

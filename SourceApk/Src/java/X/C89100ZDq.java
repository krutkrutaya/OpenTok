package X;

import android.text.Spannable;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.gift.base.platform.business.tray.view.RightTagViewUtils$getTextForRightTag$1$1", f = "RightTagViewUtils.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZDq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C89100ZDq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function1<CharSequence, Unit> LL;
    public final /* synthetic */ Spannable LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C89100ZDq(Function1<? super CharSequence, Unit> function1, Spannable spannable, 03z4<? super C89100ZDq> r4) {
        super(2, r4);
        this.LL = function1;
        this.LLJJIJI = spannable;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C89100ZDq(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RightTagViewUtils@1d39.getTextForRightTag$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.invoke(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RightTagViewUtils@1d39.getTextForRightTag$1$1");
        return unit;
    }
}

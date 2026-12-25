package X;

import android.text.SpannableStringBuilder;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Yrz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C80590Yrz extends 02zD implements Function2<SpannableStringBuilder, Boolean, Unit> {
    public final /* synthetic */ Function1<SpannableStringBuilder, Unit> LL;
    public final /* synthetic */ SpannableStringBuilder LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C80590Yrz(Function1<? super SpannableStringBuilder, Unit> function1, SpannableStringBuilder spannableStringBuilder) {
        super(2);
        this.LL = function1;
        this.LLJJIJI = spannableStringBuilder;
    }

    public final Object invoke(Object obj, Object obj2) {
        Function1<SpannableStringBuilder, Unit> function1;
        if (!((Boolean) obj2).booleanValue() && (function1 = this.LL) != null) {
            function1.invoke(this.LLJJIJI);
        }
        return Unit.LIZ;
    }
}

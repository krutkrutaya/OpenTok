package X;

import android.text.SpannableStringBuilder;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0YpQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C79000YpQ extends 02zD implements Function1<List<? extends SpannableStringBuilder>, Unit> {
    public final /* synthetic */ Function1<SpannableStringBuilder, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C79000YpQ(Function1<? super SpannableStringBuilder, Unit> function1) {
        super(1);
        this.LL = function1;
    }

    public final Object invoke(Object obj) {
        List list = (List) obj;
        Function1<SpannableStringBuilder, Unit> function1 = this.LL;
        if (function1 != null) {
            function1.invoke(ListProtector.get(list, 0));
        }
        return Unit.LIZ;
    }
}

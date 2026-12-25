package X;

import com.bytedance.hybrid.spark.SparkContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0XDb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C85850XDb extends 02zD implements Function1<SparkContext, Unit> {
    public final /* synthetic */ Function1<SparkContext, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C85850XDb(Function1<? super SparkContext, Unit> function1) {
        super(1);
        this.LL = function1;
    }

    public final Object invoke(Object obj) {
        Function1<SparkContext, Unit> function1 = this.LL;
        if (function1 != null) {
            function1.invoke(obj);
        }
        return Unit.LIZ;
    }
}

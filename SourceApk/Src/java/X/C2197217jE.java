package X;

import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkPopup;
import kotlin.jvm.functions.Function2;

/* renamed from: X.17jE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2197217jE extends 02zD implements Function2<0Eaf, SparkPopup, Boolean> {
    public final /* synthetic */ SparkContext LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2197217jE(SparkContext sparkContext) {
        super(2);
        this.LL = sparkContext;
    }

    public final Object invoke(Object obj, Object obj2) {
        return Boolean.valueOf(((0Eaf) obj).LJLJJLL((SparkPopup) obj2, this.LL));
    }
}

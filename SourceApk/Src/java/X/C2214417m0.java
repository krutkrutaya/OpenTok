package X;

import android.view.View;
import com.bytedance.hybrid.spark.page.SparkPopup;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.17m0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2214417m0 extends 02zD implements Function2<0Eaf, SparkPopup, Unit> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2214417m0(int i, View view) {
        super(2);
        this.LL = view;
        this.LLJJIJI = i;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((0Eaf) obj).LJJL((SparkPopup) obj2, this.LLJJIJI);
        return Unit.LIZ;
    }
}

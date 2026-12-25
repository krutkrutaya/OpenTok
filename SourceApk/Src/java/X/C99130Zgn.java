package X;

import android.content.Intent;
import com.bytedance.hybrid.spark.page.SparkActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Zgn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C99130Zgn extends 02zD implements Function2<0EjU, SparkActivity, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ Intent LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C99130Zgn(int i, int i2, Intent intent) {
        super(2);
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = intent;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((0EjU) obj).onActivityResult(this.LL, this.LLJJIJI, this.LLJJIJIIJIL);
        return Unit.LIZ;
    }
}

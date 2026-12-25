package X;

import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;

/* renamed from: X.1bSg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C330331bSg extends 02zD implements Function1<1RIM, Unit> {
    public final /* synthetic */ C0DX5 LL;
    public final /* synthetic */ SparkContext LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C330331bSg(C0DX5 c0dx5, SparkContext sparkContext) {
        super(1);
        this.LL = c0dx5;
        this.LLJJIJI = sparkContext;
    }

    public final Object invoke(Object obj) throws JSONException {
        1RIM r5 = (1RIM) obj;
        boolean z = r5.LJFF;
        r5.LJFF = true;
        C0DX5 c0dx5 = this.LL;
        SparkContext sparkContext = this.LLJJIJI;
        c0dx5.getClass();
        C0DX5.LIZLLL(sparkContext, true);
        this.LL.LIZIZ(this.LLJJIJI, r5, true);
        if (!z) {
            this.LL.LIZ().L2(this.LLJJIJI, (AnoleComponentModel) null);
        }
        return Unit.LIZ;
    }
}

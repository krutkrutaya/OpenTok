package X;

import android.content.Context;
import com.bytedance.hybrid.spark.security.ThirdPartyBizCert;
import com.bytedance.hybrid.spark.third.router.SparkThirdContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1SGk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C320761SGk extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C191410ibG LL;
    public final /* synthetic */ Context LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C320761SGk(C191410ibG c191410ibG, Context context) {
        super(0);
        this.LL = c191410ibG;
        this.LLJJIJI = context;
    }

    public final Object invoke() {
        C191410ibG c191410ibG = this.LL;
        Context context = this.LLJJIJI;
        c191410ibG.getClass();
        new 1QXv(new ThirdPartyBizCert(C191410ibG.LIZIZ)).LIZIZ(context, C191410ibG.LIZ, new 0PV4() { // from class: X.1SGl
            public final void LIZ(Context context2, String str) {
                SparkThirdContext sparkThirdContext = new SparkThirdContext();
                sparkThirdContext.url = str;
                sparkThirdContext.bizCert = new ThirdPartyBizCert(C191410ibG.LIZIZ);
                04TW.LIZIZ(context2, sparkThirdContext);
            }
        }, (00LE) null);
        return Unit.LIZ;
    }
}

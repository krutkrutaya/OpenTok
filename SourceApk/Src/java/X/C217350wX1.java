package X;

import com.ss.android.ugc.aweme.amazon.model.AmazonTokenGenerateResponse;
import com.ss.android.ugc.aweme.amazon.model.AmazonTokenInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.amazon.AmazonLoginHandler$refreshToken$1$1", f = "AmazonLoginHandler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wX1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C217350wX1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 1QaF LL;
    public final /* synthetic */ AmazonTokenGenerateResponse LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C217350wX1(1QaF r2, AmazonTokenGenerateResponse amazonTokenGenerateResponse, String str, 03z4<? super C217350wX1> r5) {
        super(2, r5);
        this.LL = r2;
        this.LLJJIJI = amazonTokenGenerateResponse;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C217350wX1(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        AmazonTokenInfo amazonTokenInfo;
        02xm.LIZ("AmazonLoginHandler@ccef.refreshToken$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        1QaF r1 = this.LL;
        AmazonTokenGenerateResponse amazonTokenGenerateResponse = this.LLJJIJI;
        r1.getClass();
        if (1QaF.LIZIZ(amazonTokenGenerateResponse)) {
            Function2 function2 = this.LL.LIZIZ;
            AmazonTokenGenerateResponse amazonTokenGenerateResponse2 = this.LLJJIJI;
            function2.invoke((amazonTokenGenerateResponse2 == null || (amazonTokenInfo = amazonTokenGenerateResponse2.amazonTokenInfo) == null) ? null : amazonTokenInfo.accessToken, this.LLJJIJIIJIL);
        } else {
            this.LL.LIZJ.invoke(this.LLJJIJIIJIL);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AmazonLoginHandler@ccef.refreshToken$1$1");
        return unit;
    }
}

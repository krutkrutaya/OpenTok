package X;

import com.ss.android.ugc.aweme.amazon.model.AmazonTokenGenerateResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.amazon.AmazonLoginHandler$handleExchangeCodeForTokens$response$1", f = "AmazonLoginHandler.kt", l = {180}, m = "invokeSuspend")
/* renamed from: X.0wX2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C217360wX2 extends 03z8 implements Function2<033M, 03z4<? super AmazonTokenGenerateResponse>, Object> {
    public int LL;
    public final /* synthetic */ 1QaF LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C217360wX2(1QaF r2, String str, String str2, 03z4<? super C217360wX2> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C217360wX2(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AmazonLoginHandler@ccef.handleExchangeCodeForTokens$response$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            1QaF r2 = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            String str2 = this.LLJJIJIL;
            this.LL = 1;
            obj = r2.LIZ(str, str2, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("AmazonLoginHandler@ccef.handleExchangeCodeForTokens$response$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("AmazonLoginHandler@ccef.handleExchangeCodeForTokens$response$1");
        return obj;
    }
}

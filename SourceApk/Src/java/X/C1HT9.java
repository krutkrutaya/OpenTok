package X;

import com.ss.android.ugc.aweme.shortvideo.mvtemplate.aigc.AIGCPictureHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.aigc.AIGCPictureHandler$checkValidAndUpload$continueRun$1$downloadModelResult$1", f = "AIGCPictureHandler.kt", l = {215}, m = "invokeSuspend")
/* renamed from: X.1HT9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HT9 extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ AIGCPictureHandler LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HT9(AIGCPictureHandler aIGCPictureHandler, 03z4<? super C1HT9> r3) {
        super(2, r3);
        this.LLJJIJI = aIGCPictureHandler;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1HT9(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("AIGCPictureHandler@13c6.checkValidAndUpload$continueRun$1$downloadModelResult$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            AIGCPictureHandler aIGCPictureHandler = this.LLJJIJI;
            this.LL = 1;
            obj = aIGCPictureHandler.downloadModel(this);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("AIGCPictureHandler@13c6.checkValidAndUpload$continueRun$1$downloadModelResult$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C751802xm.LIZIZ("AIGCPictureHandler@13c6.checkValidAndUpload$continueRun$1$downloadModelResult$1");
        return obj;
    }
}

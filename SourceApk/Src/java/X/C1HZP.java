package X;

import com.bytedance.retrofit2.mime.TypedFile;
import com.ss.android.ugc.aweme.nows.api.AICaptionApi;
import com.ss.android.ugc.aweme.nows.api.AICaptionNetworkModule;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.nows.api.AICaptionNetworkModule$submitImage$2", f = "AICaptionNetworkModule.kt", l = {54}, m = "invokeSuspend")
/* renamed from: X.1HZP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HZP extends 03z8 implements Function2<033M, 03z4<? super AICaptionNetworkModule.AICaptionResponse>, Object> {
    public int LL;
    public final /* synthetic */ TypedFile LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HZP(TypedFile typedFile, 03z4<? super C1HZP> r3) {
        super(2, r3);
        this.LLJJIJI = typedFile;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1HZP(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("AICaptionNetworkModule@235.submitImage$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            AICaptionApi aICaptionApi = (AICaptionApi) AICaptionNetworkModule.LIZ.getValue();
            TypedFile typedFile = this.LLJJIJI;
            String str = (String) AICaptionNetworkModule.LIZIZ.getValue();
            this.LL = 1;
            obj = aICaptionApi.getImageInfo(typedFile, str, this);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("AICaptionNetworkModule@235.submitImage$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C751802xm.LIZIZ("AICaptionNetworkModule@235.submitImage$2");
        return obj;
    }
}

package X;

import com.ss.android.ugc.aweme.nows.api.AICaptionApi;
import com.ss.android.ugc.aweme.nows.api.AICaptionNetworkModule;
import com.ss.android.ugc.aweme.nows.api.MemeAudioRequestBody;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.nows.api.AICaptionNetworkModule$submitImage$4", f = "AICaptionNetworkModule.kt", l = {66}, m = "invokeSuspend")
/* renamed from: X.1HZO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HZO extends 03z8 implements Function2<033M, 03z4<? super AICaptionNetworkModule.AICaptionResponse>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HZO(String str, List<String> list, 03z4<? super C1HZO> r4) {
        super(2, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1HZO(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("AICaptionNetworkModule@235.submitImage$4");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            MemeAudioRequestBody memeAudioRequestBody = new MemeAudioRequestBody(this.LLJJIJI, this.LLJJIJIIJIL);
            AICaptionApi aICaptionApi = (AICaptionApi) AICaptionNetworkModule.LIZ.getValue();
            this.LL = 1;
            obj = aICaptionApi.getImageInfos(memeAudioRequestBody, this);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("AICaptionNetworkModule@235.submitImage$4");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C751802xm.LIZIZ("AICaptionNetworkModule@235.submitImage$4");
        return obj;
    }
}

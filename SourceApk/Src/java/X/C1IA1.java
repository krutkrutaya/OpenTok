package X;

import com.ss.android.ugc.aweme.im.ai.canvas.api.model.CanvasRecommendPromptRequest;
import com.ss.android.ugc.aweme.im.ai.canvas.api.model.CanvasRecommendPromptResponse;
import com.ss.android.ugc.aweme.playable.impl.suggestion.PlayableSuggestionRepository;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.playable.impl.suggestion.PlayableSuggestionRepository$loadRemote$response$1$1", f = "PlayableSuggestionRepository.kt", l = {67}, m = "invokeSuspend")
/* renamed from: X.1IA1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IA1 extends 03z8 implements Function2<033M, 03z4<? super CanvasRecommendPromptResponse>, Object> {
    public int LL;

    public C1IA1(03z4<? super C1IA1> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C1IA1(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C1IA1((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("PlayableSuggestionRepository@d2e7.loadRemote$response$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            02zH<PlayableSuggestionRepository.InspirePromptApi> r0 = PlayableSuggestionRepository.LJ;
            PlayableSuggestionRepository.InspirePromptApi inspirePromptApi = (PlayableSuggestionRepository.InspirePromptApi) PlayableSuggestionRepository.LJ.getValue();
            CanvasRecommendPromptRequest canvasRecommendPromptRequest = PlayableSuggestionRepository.LJFF;
            this.LL = 1;
            obj = inspirePromptApi.recommendPrompt(canvasRecommendPromptRequest, this);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("PlayableSuggestionRepository@d2e7.loadRemote$response$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C751802xm.LIZIZ("PlayableSuggestionRepository@d2e7.loadRemote$response$1$1");
        return obj;
    }
}

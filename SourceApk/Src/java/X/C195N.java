package X;

import com.ss.android.ugc.aweme.shortvideo.inlinecaption.experiment.LanguageDetail;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.editorpro.capabilities.text.captions.inline.ui.InlineCaptionFragment;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.capabilities.text.captions.inline.logic.CaptionRecognitionUseCase$fetchDefaultCaptionAnim$2", f = "CaptionRecognitionUseCase.kt", l = {276}, m = "invokeSuspend")
/* renamed from: X.195N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C195N extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public InlineCaptionFragment LL;
    public int LLJJIJI;
    public final /* synthetic */ C195L LLJJIJIIJIL;
    public final /* synthetic */ LanguageDetail LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C195N(C195L c195l, LanguageDetail languageDetail, 03z4<? super C195N> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = c195l;
        this.LLJJIJIL = languageDetail;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C195N(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        InlineCaptionFragment inlineCaptionFragment;
        HashMap<String, Effect> map;
        02xm.LIZ("CaptionRecognitionUseCase@9d05.fetchDefaultCaptionAnim$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            inlineCaptionFragment = this.LLJJIJIIJIL.LIZ.LIZ;
            C198H c198h = inlineCaptionFragment.LLLLLZIL;
            if (c198h == null) {
                map = null;
                inlineCaptionFragment.LLLLZI = map;
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("CaptionRecognitionUseCase@9d05.fetchDefaultCaptionAnim$2");
                return unit;
            }
            LanguageDetail languageDetail = this.LLJJIJIL;
            this.LL = inlineCaptionFragment;
            this.LLJJIJI = 1;
            obj = c198h.LIZIZ(languageDetail, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("CaptionRecognitionUseCase@9d05.fetchDefaultCaptionAnim$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            inlineCaptionFragment = this.LL;
            042g.LIZIZ(obj);
        }
        map = (HashMap) obj;
        inlineCaptionFragment.LLLLZI = map;
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("CaptionRecognitionUseCase@9d05.fetchDefaultCaptionAnim$2");
        return unit2;
    }
}

package X;

import com.ss.android.ugc.effectmanager.effect.model.HorizontalEffectsModel;
import com.ss.android.ugc.effectmanager.effect.model.PanelInfoModel;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.sticker.repository.StreamFetchOrchestrator$launchDeferredPanelDecode$1$probedPanel$1", f = "StreamFetchOrchestrator.kt", l = {147}, m = "invokeSuspend")
/* renamed from: X.0oIa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C84090oIa extends 03z8 implements Function1<03z4<? super Pair<? extends HorizontalEffectsModel, ? extends PanelInfoModel>>, Object> {
    public int LL;
    public final /* synthetic */ 06Yv<Pair<HorizontalEffectsModel, PanelInfoModel>> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C84090oIa(06Yv<? extends Pair<HorizontalEffectsModel, ? extends PanelInfoModel>> r2, 03z4<? super C84090oIa> r3) {
        super(1, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C84090oIa(this.LLJJIJI, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StreamFetchOrchestrator@9130.launchDeferredPanelDecode$1$probedPanel$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            06Yv<Pair<HorizontalEffectsModel, PanelInfoModel>> r0 = this.LLJJIJI;
            this.LL = 1;
            obj = r0.LJJIJIL(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("StreamFetchOrchestrator@9130.launchDeferredPanelDecode$1$probedPanel$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("StreamFetchOrchestrator@9130.launchDeferredPanelDecode$1$probedPanel$1");
        return obj;
    }
}

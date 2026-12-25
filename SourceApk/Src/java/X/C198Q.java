package X;

import com.ss.android.ugc.effectmanager.effect.model.EffectChannelResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.capabilities.text.captions.template.ui.CaptionTemplateListComponent$fetchData$2$1$1", f = "CaptionTemplateListComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.198Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C198Q extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C198N LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ EffectChannelResponse LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C198Q(C198N c198n, boolean z, EffectChannelResponse effectChannelResponse, 03z4<? super C198Q> r5) {
        super(2, r5);
        this.LL = c198n;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = effectChannelResponse;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C198Q(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CaptionTemplateListComponent@1430.fetchData$2$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C198N c198n = this.LL;
        c198n.D6(this.LLJJIJI, c198n.r5(this.LLJJIJIIJIL.getAll_category_effects()));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CaptionTemplateListComponent@1430.fetchData$2$1$1");
        return unit;
    }
}

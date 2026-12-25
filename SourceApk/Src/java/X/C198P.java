package X;

import com.ss.android.ugc.effectmanager.effect.model.EffectChannelResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.capabilities.text.captions.template.ui.CaptionTemplateListComponent$fetchData$2", f = "CaptionTemplateListComponent.kt", l = {122}, m = "invokeSuspend")
/* renamed from: X.198P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C198P extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C198N LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C198P(C198N c198n, boolean z, 03z4<? super C198P> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = c198n;
        this.LLJJIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C198P c198p = new C198P(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c198p.LLJJIJI = obj;
        return c198p;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        033M r2;
        Object objLJI;
        02xm.LIZ("CaptionTemplateListComponent@1430.fetchData$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            r2 = (033M) this.LLJJIJI;
            0yo7 r1 = this.LLJJIJIIJIL.LLJZIJLIL;
            this.LLJJIJI = r2;
            this.LL = 1;
            objLJI = r1.LJI("tiktok_ep_caption_template", false, this);
            if (objLJI == objLJFF) {
                02xm.LIZIZ("CaptionTemplateListComponent@1430.fetchData$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r2 = (033M) this.LLJJIJI;
            042g.LIZIZ(obj);
            objLJI = ((030D) obj).unbox-impl();
        }
        C198N c198n = this.LLJJIJIIJIL;
        boolean z = this.LLJJIJIL;
        if (030D.isSuccess-impl(objLJI)) {
            EffectChannelResponse effectChannelResponse = (EffectChannelResponse) objLJI;
            C2962818ig.LIZJ("tiktok_ep_caption_template", effectChannelResponse.getAll_category_effects());
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(r2, 03Nw.LIZ, (040F) null, new C198Q(c198n, z, effectChannelResponse, null), 2);
        }
        C198N c198n2 = this.LLJJIJIIJIL;
        if (030D.exceptionOrNull-impl(objLJI) != null) {
            c198n2.t4(AFwS215S0000000_31_I1.get$arr$(188));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CaptionTemplateListComponent@1430.fetchData$2");
        return unit;
    }
}

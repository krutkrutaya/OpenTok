package X;

import com.ss.android.ugc.aweme.effectcreator.IEffectCreatorService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectpanel.EffectTemplateCategoryFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectpanel.EffectTemplateCategoryFragment$tryAMEPreload$1", f = "EffectTemplateCategoryFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0x4P, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C238050x4P extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ EffectTemplateCategoryFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C238050x4P(EffectTemplateCategoryFragment effectTemplateCategoryFragment, 03z4<? super C238050x4P> r3) {
        super(2, r3);
        this.LL = effectTemplateCategoryFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C238050x4P(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        IEffectCreatorService iEffectCreatorService;
        0LNB r1;
        02xm.LIZ("EffectTemplateCategoryFragment@9d8c.tryAMEPreload$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (0LGt.LIZ() && this.LL.getActivity() != null && (iEffectCreatorService = (IEffectCreatorService) PluggableExtentionKt.pluggableSpi$default(IEffectCreatorService.class, false, false, false, 14, (Object) null)) != null) {
            0LNA r0 = iEffectCreatorService.preloadService();
            if (r0 != null) {
                r0.LIZIZ();
            }
            0LNA r02 = iEffectCreatorService.preloadService();
            if (r02 != null && (r1 = r02.LIZ()) != null) {
                r1.LIZ(0LNK.MAIN_TEMPLATE_CATEGORY_TAB);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EffectTemplateCategoryFragment@9d8c.tryAMEPreload$1");
        return unit;
    }
}

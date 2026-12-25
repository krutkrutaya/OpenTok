package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.RepeatOnLifecycleKt;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectpanel.EffectTemplateCategoryFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectpanel.EffectTemplateCategoryFragment$observeBottomBtn$2", f = "EffectTemplateCategoryFragment.kt", l = {1032}, m = "invokeSuspend")
/* renamed from: X.0uzW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C201500uzW extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ EffectTemplateCategoryFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C201500uzW(EffectTemplateCategoryFragment effectTemplateCategoryFragment, 03z4<? super C201500uzW> r3) {
        super(2, r3);
        this.LLJJIJI = effectTemplateCategoryFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C201500uzW(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EffectTemplateCategoryFragment@9d8c.observeBottomBtn$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            EffectTemplateCategoryFragment effectTemplateCategoryFragment = this.LLJJIJI;
            Lifecycle.State state = Lifecycle.State.STARTED;
            C201510uzX c201510uzX = new C201510uzX(effectTemplateCategoryFragment, null);
            this.LL = 1;
            if (RepeatOnLifecycleKt.repeatOnLifecycle(effectTemplateCategoryFragment, state, c201510uzX, this) == objLJFF) {
                02xm.LIZIZ("EffectTemplateCategoryFragment@9d8c.observeBottomBtn$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EffectTemplateCategoryFragment@9d8c.observeBottomBtn$2");
        return unit;
    }
}

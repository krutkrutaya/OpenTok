package X;

import android.content.Context;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.actionbar.effect.CategoryEffectViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.feature.actionbar.effect.CategoryEffectViewModel$retrieveEffect$1", f = "CategoryEffectViewModel.kt", l = {56, 56}, m = "invokeSuspend")
/* renamed from: X.0Lcv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C90460Lcv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ CategoryEffectViewModel LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C90460Lcv(CategoryEffectViewModel categoryEffectViewModel, Context context, 03z4<? super C90460Lcv> r4) {
        super(2, r4);
        this.LLJJIJI = categoryEffectViewModel;
        this.LLJJIJIIJIL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C90460Lcv(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CategoryEffectViewModel@53b4.retrieveEffect$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LLJJIJI.LLJJIJI.setValue(C70150KlG.LIZ);
            0bn5 r1 = this.LLJJIJI.LLJJIJIL;
            Context context = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = r1.LJI(context, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("CategoryEffectViewModel@53b4.retrieveEffect$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("CategoryEffectViewModel@53b4.retrieveEffect$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        0eKy r12 = new 0eKy(this.LLJJIJI);
        this.LL = 2;
        if (((03gM) obj).collect(r12, this) == objLJFF) {
            02xm.LIZIZ("CategoryEffectViewModel@53b4.retrieveEffect$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("CategoryEffectViewModel@53b4.retrieveEffect$1");
        return unit2;
    }
}

package X;

import Y.AgS265S0100000_27_I1;
import com.bytedance.android.live.effect.datastore.base.BaseEffectViewModel;
import com.bytedance.android.live.effect.sticker.effecthouse.EffectInfoActionsDialog;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.sticker.effecthouse.EffectInfoActionsDialog$observeViewModel$1", f = "EffectInfoActionsDialog.kt", l = {177}, m = "invokeSuspend")
/* renamed from: X.0z1w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C214630z1w extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ EffectInfoActionsDialog LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C214630z1w(EffectInfoActionsDialog effectInfoActionsDialog, 03z4<? super C214630z1w> r3) {
        super(2, r3);
        this.LLJJIJI = effectInfoActionsDialog;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C214630z1w(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("EffectInfoActionsDialog@f40c.observeViewModel$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            EffectInfoActionsDialog effectInfoActionsDialog = this.LLJJIJI;
            BaseEffectViewModel baseEffectViewModel = effectInfoActionsDialog.LLJJJ;
            if (baseEffectViewModel == null) {
                baseEffectViewModel = null;
            }
            049E r2 = baseEffectViewModel.LLJJIJIIJIL;
            AgS265S0100000_27_I1 agS265S0100000_27_I1 = new AgS265S0100000_27_I1(effectInfoActionsDialog, 50);
            this.LL = 1;
            r2.getClass();
            if (049E.LJIIJ(r2, agS265S0100000_27_I1, this) == objLJFF) {
                02xm.LIZIZ("EffectInfoActionsDialog@f40c.observeViewModel$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}

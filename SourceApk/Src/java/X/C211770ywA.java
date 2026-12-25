package X;

import Y.AgS265S0100000_27_I1;
import com.bytedance.android.live.effect.datastore.base.BaseEffectViewModel;
import com.bytedance.android.live.effect.singleselector.SingleVoiceEffectSelectorDialog;
import com.bytedance.android.live.effect.voiceeffect.VoiceEffectViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.singleselector.SingleVoiceEffectSelectorDialog$initData$1", f = "SingleVoiceEffectSelectorDialog.kt", l = {100}, m = "invokeSuspend")
/* renamed from: X.0ywA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C211770ywA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SingleVoiceEffectSelectorDialog LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C211770ywA(SingleVoiceEffectSelectorDialog singleVoiceEffectSelectorDialog, 03z4<? super C211770ywA> r3) {
        super(2, r3);
        this.LLJJIJI = singleVoiceEffectSelectorDialog;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C211770ywA(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        049E r2;
        02xm.LIZ("SingleVoiceEffectSelectorDialog@b852.initData$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            SingleVoiceEffectSelectorDialog singleVoiceEffectSelectorDialog = this.LLJJIJI;
            VoiceEffectViewModel voiceEffectViewModel = singleVoiceEffectSelectorDialog.LLJJJJJIL;
            if (voiceEffectViewModel == null || (r2 = ((BaseEffectViewModel) voiceEffectViewModel).LLJJIJIIJIL) == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("SingleVoiceEffectSelectorDialog@b852.initData$1");
                return unit;
            }
            AgS265S0100000_27_I1 agS265S0100000_27_I1 = new AgS265S0100000_27_I1(singleVoiceEffectSelectorDialog, 106);
            this.LL = 1;
            if (049E.LJIIJ(r2, agS265S0100000_27_I1, this) == objLJFF) {
                02xm.LIZIZ("SingleVoiceEffectSelectorDialog@b852.initData$1");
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

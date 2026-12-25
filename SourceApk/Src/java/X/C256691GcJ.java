package X;

import com.ss.android.ugc.aweme.prop.mobileefffect.edit.EffectEditV2VM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.prop.mobileefffect.edit.EffectEditV2VM$preUploadDraft$1", f = "EffectEditV2VM.kt", l = {419}, m = "invokeSuspend")
/* renamed from: X.1GcJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C256691GcJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ EffectEditV2VM LLJJIJI;
    public final /* synthetic */ C257871GeD LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C256691GcJ(EffectEditV2VM effectEditV2VM, C257871GeD c257871GeD, 03z4<? super C256691GcJ> r4) {
        super(2, r4);
        this.LLJJIJI = effectEditV2VM;
        this.LLJJIJIIJIL = c257871GeD;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C256691GcJ(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("EffectEditV2VM@5973.preUploadDraft$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C257841GeA c257841GeA = (C257841GeA) this.LLJJIJI.LLJJIJIL.getValue();
            C257871GeD c257871GeD = this.LLJJIJIIJIL;
            this.LL = 1;
            if (c257841GeA.LIZIZ(c257871GeD, this) == objLJFF) {
                C751802xm.LIZIZ("EffectEditV2VM@5973.preUploadDraft$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("EffectEditV2VM@5973.preUploadDraft$1");
        return unit;
    }
}

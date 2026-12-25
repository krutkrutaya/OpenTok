package X;

import com.ss.android.ugc.aweme.prop.mobileefffect.edit.EffectEditV2VM;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models.MobileEffectIconResponse;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.service.TTEPEffectServiceUtilKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;

@09Vr(c = "com.ss.android.ugc.aweme.prop.mobileefffect.edit.EffectEditV2VM$getIconInfo$1", f = "EffectEditV2VM.kt", l = {178}, m = "invokeSuspend")
/* renamed from: X.1Gdv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C257691Gdv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public EffectEditV2VM LL;
    public int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ EffectEditV2VM LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C257691Gdv(String str, EffectEditV2VM effectEditV2VM, 03z4<? super C257691Gdv> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = effectEditV2VM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C257691Gdv(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        EffectEditV2VM effectEditV2VM;
        MobileEffectIconResponse mobileEffectIconResponse;
        C751802xm.LIZ("EffectEditV2VM@5973.getIconInfo$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                String str = this.LLJJIJIIJIL;
                effectEditV2VM = this.LLJJIJIL;
                this.LL = effectEditV2VM;
                this.LLJJIJI = 1;
                obj = TTEPEffectServiceUtilKt.fetchEffectIconInfo(str, this);
                if (obj == objLJFF) {
                    C751802xm.LIZIZ("EffectEditV2VM@5973.getIconInfo$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                effectEditV2VM = this.LL;
                042g.LIZIZ(obj);
            }
            mobileEffectIconResponse = (MobileEffectIconResponse) obj;
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("get icon info ");
            sbLIZ.append(mobileEffectIconResponse);
            C753602y4.LIZIZ(sbLIZ);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (mobileEffectIconResponse.errorCode != 0) {
            effectEditV2VM.setState(AFwS220S0000000_34_I1.get$arr$(320));
            Unit unit2 = Unit.LIZ;
            C751802xm.LIZIZ("EffectEditV2VM@5973.getIconInfo$1");
            return unit2;
        }
        effectEditV2VM.setState(new AwS555S0100000_34_I1(mobileEffectIconResponse, 345));
        unit = Unit.LIZ;
        030D.constructor-impl(unit);
        EffectEditV2VM effectEditV2VM2 = this.LLJJIJIL;
        if (030D.exceptionOrNull-impl(unit) != null) {
            effectEditV2VM2.setState(AFwS220S0000000_34_I1.get$arr$(321));
        }
        Unit unit3 = Unit.LIZ;
        C751802xm.LIZIZ("EffectEditV2VM@5973.getIconInfo$1");
        return unit3;
    }
}

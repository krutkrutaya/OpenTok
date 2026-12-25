package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.DiyPropParser;
import cvp.b0;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* renamed from: X.0woD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C228010woD implements InterfaceC214320wS8 {
    public final 1SgD LIZ;
    public final Function0<Boolean> LIZIZ;
    public final 02zH LIZJ = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 1081));

    public C228010woD(1SgD r3, Function0<Boolean> function0) {
        this.LIZ = r3;
        this.LIZIZ = function0;
    }

    public final 063X LIZ() {
        return (063X) this.LIZJ.getValue();
    }

    @Override // X.InterfaceC214320wS8
    public final void onShow(boolean z) {
        Effect effectLLIIIL;
        Boolean bool;
        boolean zBooleanValue;
        InterfaceC229300wqI interfaceC229300wqI = (InterfaceC229300wqI) this.LIZ.LJIIL((String) null, InterfaceC229300wqI.class);
        if (interfaceC229300wqI != null) {
            interfaceC229300wqI.OY0(z);
            if (((Boolean) this.LIZIZ.invoke()).booleanValue()) {
                return;
            } else {
                interfaceC229300wqI.hC1(!z);
            }
        }
        b0 b0Var = (b0) this.LIZ.LJIIL((String) null, b0.class);
        if (b0Var == null || (effectLLIIIL = b0Var.k0().LLIIIL()) == null) {
            return;
        }
        if (!C222300wf0.LJII(effectLLIIIL)) {
            DiyPropParser.EffectExtraMET effectExtraMETLJIIL = DiyPropParser.LJIIL(effectLLIIIL);
            if (effectExtraMETLJIIL == null) {
                return;
            }
            Boolean bool2 = effectExtraMETLJIIL.allowExporting;
            if (bool2 != null) {
                zBooleanValue = bool2.booleanValue();
            } else {
                DiyPropParser.Editor editor = effectExtraMETLJIIL.editor;
                if (editor == null || (bool = editor.allowExporting) == null) {
                    return;
                } else {
                    zBooleanValue = bool.booleanValue();
                }
            }
            if (!zBooleanValue) {
                return;
            }
        }
        LIZ().LJFF("template_name", effectLLIIIL.getName());
        LIZ().LJFF("template_id", effectLLIIIL.getId());
        063X r2 = LIZ();
        DiyPropParser.LJIIJ(effectLLIIIL);
        r2.LJFF("is_reuse_create_effect", "0");
        063X r22 = LIZ();
        DiyPropParser.LJIIJ(effectLLIIIL);
        r22.LJFF("reuse_effect_id", "");
        if (z) {
            C227510wnP.LJ("mobile_effect_text_prompt_click", LIZ().LIZ);
        } else {
            C227510wnP.LJ("mobile_effect_customized_text_prompt", LIZ().LIZ);
        }
    }
}

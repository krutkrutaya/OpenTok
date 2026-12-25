package X;

import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.ss.android.ugc.aweme.shortvideo.edit.audioedit.common.k;
import com.ss.android.ugc.aweme.shortvideo.edit.audioeffect.AudioEffectParam;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import vv7.a;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.edit.audioedit.common.VoiceChangeLogicComponent$applyVoiceChange$1", f = "VoiceChangeApiComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.19Cv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3103519Cv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ k LLJJIJI;
    public final /* synthetic */ C19CU LLJJIJIIJIL;
    public final /* synthetic */ Function2<Effect, AudioEffectParam, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3103519Cv(String str, k kVar, C19CU c19cu, Function2<? super Effect, ? super AudioEffectParam, Unit> function2, 03z4<? super C3103519Cv> r6) {
        super(2, r6);
        this.LL = str;
        this.LLJJIJI = kVar;
        this.LLJJIJIIJIL = c19cu;
        this.LLJJIJIL = function2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C3103519Cv(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C18LP c18lpLJIJJ;
        a aVarLIZIZ;
        NLEEditor nLEEditor;
        02xm.LIZ("VoiceChangeLogicComponent@80a3.applyVoiceChange$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (0BmN.LIZJ(this.LL) && !018Z.LJII(this.LLJJIJI).isDestroyed()) {
            C19CU c19cu = this.LLJJIJIIJIL;
            c19cu.LJ = this.LL;
            k kVar = this.LLJJIJI;
            if (kVar.LLJJLIIIJLLLLLLLZ) {
                kVar.LLJL = c19cu;
            } else {
                kVar.v3().PR1(this.LLJJIJIIJIL, this.LLJJIJI.s3(), (Function2) null);
                C189K c189kZ9 = this.LLJJIJI.s3().z9();
                if (c189kZ9 != null && (c18lpLJIJJ = c189kZ9.LJIJJ()) != null && (aVarLIZIZ = 0dNl.LIZIZ(c18lpLJIJJ)) != null && (nLEEditor = aVarLIZIZ.LIZ) != null) {
                    Boolean.valueOf(nLEEditor.commit());
                }
                Function2<Effect, AudioEffectParam, Unit> function2 = this.LLJJIJIL;
                if (function2 != null) {
                    function2.invoke(this.LLJJIJIIJIL.LIZJ, (Object) null);
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("VoiceChangeLogicComponent@80a3.applyVoiceChange$1");
        return unit;
    }
}

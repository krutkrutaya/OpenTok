package X;

import android.util.Log;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.sticker.read.panel.TTSPanelUIComponent$fetchVoiceEffectList$1$1", f = "TTSPanelUIComponent.kt", l = {1913}, m = "invokeSuspend")
/* renamed from: X.0o4m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C80570o4m extends 03z8 implements Function2<033M, 03z4<? super Integer>, Object> {
    public int LL;
    public final /* synthetic */ 06Yv<Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80570o4m(06Yv<Unit> r2, 03z4<? super C80570o4m> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C80570o4m(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TTSPanelUIComponent@ceaf.fetchVoiceEffectList$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            06Yv<Unit> r0 = this.LLJJIJI;
            this.LL = 1;
            if (r0.LJJIJIL(this) == objLJFF) {
                02xm.LIZIZ("TTSPanelUIComponent@ceaf.fetchVoiceEffectList$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C89040oaR.LLZ.getClass();
        String str = C89040oaR.LLZILL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fetchInstantCloneInfo end.instantCloneRe:");
        sbLIZ.append(unit);
        Integer numLJ = 07Hl.LJ(Log.d(str, 02y4.LIZIZ(sbLIZ)));
        02xm.LIZIZ("TTSPanelUIComponent@ceaf.fetchVoiceEffectList$1$1");
        return numLJ;
    }
}

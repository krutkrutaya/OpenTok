package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.DiyPropParser;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.childeffectpanel.ChildEffectButtonComponent$onCreate$2$1$3", f = "ChildEffectButtonComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0x5e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C238820x5e extends 03z8 implements Function2<Pair<? extends Effect, ? extends Boolean>, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C238800x5c LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C238820x5e(C238800x5c c238800x5c, 03z4<? super C238820x5e> r3) {
        super(2, r3);
        this.LLJJIJI = c238800x5c;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C238820x5e c238820x5e = new C238820x5e(this.LLJJIJI, r4);
        c238820x5e.LL = obj;
        return c238820x5e;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ChildEffectButtonComponent@45ab.onCreate$2$1$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Pair pair = (Pair) this.LL;
        Effect effect = (Effect) pair.getFirst();
        boolean zBooleanValue = ((Boolean) pair.getSecond()).booleanValue();
        1Ggv r2 = 1Ggv.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("currentSticker: ");
        sbLIZ.append(effect != null ? effect.getEffectId() : null);
        sbLIZ.append(", isHcOpen: ");
        sbLIZ.append(zBooleanValue);
        05xg.LJIILL(r2, "ChildEffectButtonUI", 02y4.LIZIZ(sbLIZ));
        InterfaceC215220wTa interfaceC215220wTaP = this.LLJJIJI.A2().P();
        if (interfaceC215220wTaP == null || !interfaceC215220wTaP.isShowing() || zBooleanValue || effect == null || !DiyPropParser.LJIIJ(effect) || DiyPropParser.LJ(effect).length() <= 0) {
            this.LLJJIJI.LLJJLIIIJLLLLLLLZ.hide();
        } else {
            this.LLJJIJI.LLJJLIIIJLLLLLLLZ.show();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ChildEffectButtonComponent@45ab.onCreate$2$1$3");
        return unit;
    }
}

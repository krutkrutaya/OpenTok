package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.bytedance.android.live.effect.board.conflict.PCSBoardEffectManager$resourceCheckAndApplyEffect$2", f = "PCSBoardEffectManager.kt", l = {95, 98}, m = "invokeSuspend")
/* renamed from: X.0Z6e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C87160Z6e extends 03z8 implements Function1<03z4<? super Boolean>, Object> {
    public boolean LL;
    public int LLJJIJI;
    public final /* synthetic */ C0aGS LLJJIJIIJIL;
    public final /* synthetic */ 0iDz LLJJIJIL;
    public final /* synthetic */ Context LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C87160Z6e(C0aGS c0aGS, 0iDz r3, Context context, 03z4<? super C87160Z6e> r5) {
        super(1, r5);
        this.LLJJIJIIJIL = c0aGS;
        this.LLJJIJIL = r3;
        this.LLJJJ = context;
    }

    public final 03z4<Unit> create(03z4<?> r5) {
        return new C87160Z6e(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r5);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        boolean zBooleanValue;
        02xm.LIZ("PCSBoardEffectManager@20d3.resourceCheckAndApplyEffect$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0aGS c0aGS = this.LLJJIJIIJIL;
            0iDz r4 = this.LLJJIJIL;
            Context context = this.LLJJJ;
            C87180Z6g c87180Z6gLJJ = 07jk.LJJ(new C0Z6Z(c0aGS, r4, context, null), c0aGS.LIZIZ(context, r4));
            this.LLJJIJI = 1;
            obj = 07jk.LJIJI(c87180Z6gLJJ, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PCSBoardEffectManager@20d3.resourceCheckAndApplyEffect$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                zBooleanValue = this.LL;
                042g.LIZIZ(obj);
                Boolean boolValueOf = Boolean.valueOf(zBooleanValue);
                02xm.LIZIZ("PCSBoardEffectManager@20d3.resourceCheckAndApplyEffect$2");
                return boolValueOf;
            }
            042g.LIZIZ(obj);
        }
        zBooleanValue = ((Boolean) obj).booleanValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("has got conflictCheckResult =");
        sbLIZ.append(zBooleanValue);
        C0aHZ.LIZ(02y4.LIZIZ(sbLIZ));
        if (zBooleanValue) {
            C0aGS c0aGS2 = this.LLJJIJIIJIL;
            this.LL = zBooleanValue;
            this.LLJJIJI = 2;
            if (c0aGS2.LIZJ(this) == objLJFF) {
                02xm.LIZIZ("PCSBoardEffectManager@20d3.resourceCheckAndApplyEffect$2");
                return objLJFF;
            }
        }
        Boolean boolValueOf2 = Boolean.valueOf(zBooleanValue);
        02xm.LIZIZ("PCSBoardEffectManager@20d3.resourceCheckAndApplyEffect$2");
        return boolValueOf2;
    }
}

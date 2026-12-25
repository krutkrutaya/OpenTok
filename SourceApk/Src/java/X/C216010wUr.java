package X;

import com.ss.android.ugc.aweme.poi.PokerBundle;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.sticker.channel.poker.EffectPokerHandler$handle$1", f = "EffectPokerHandler.kt", l = {54}, m = "invokeSuspend")
/* renamed from: X.0wUr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C216010wUr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C216590wVn LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C216010wUr(int i, C216590wVn c216590wVn, String str, 03z4 r5) {
        super(2, r5);
        this.LLJJIJI = c216590wVn;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C216010wUr(this.LLJJIJIIJIL, this.LLJJIJI, this.LLJJIJIL, r6);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EffectPokerHandler@5799.handle$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C216590wVn c216590wVn = this.LLJJIJI;
                int i2 = this.LLJJIJIIJIL;
                String str = this.LLJJIJIL;
                this.LL = 1;
                c216590wVn.getClass();
                Object objLJI = 040A.LJI(this, 03M1.LIZJ, new C216560wVk(i2, c216590wVn, str, null));
                if (objLJI != 042Q.LJFF()) {
                    objLJI = Unit.LIZ;
                }
                if (objLJI == objLJFF) {
                    02xm.LIZIZ("EffectPokerHandler@5799.handle$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
        } catch (Exception e) {
            05xg.LJIIJ(1Ggv.LIZIZ, "EffectPokerHandler.handle error", e);
            C216590wVn c216590wVn2 = this.LLJJIJI;
            long j = this.LLJJIJIIJIL;
            PokerBundle pokerBundle = new PokerBundle("", "", "", "", "");
            c216590wVn2.getClass();
            C216040wUu.LIZIZ(c216590wVn2, j, 00fM.I3(C216590wVn.LJ(1, pokerBundle)));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EffectPokerHandler@5799.handle$1");
        return unit;
    }
}

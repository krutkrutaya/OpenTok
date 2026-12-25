package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.sticker.channel.guitar.EffectGuitarHandler$handle$1", f = "EffectGuitarHandler.kt", l = {61}, m = "invokeSuspend")
/* renamed from: X.0wUs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C216020wUs extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C216520wVg LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C216020wUs(C216520wVg c216520wVg, int i, 03z4<? super C216020wUs> r4) {
        super(2, r4);
        this.LLJJIJI = c216520wVg;
        this.LLJJIJIIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C216020wUs(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EffectGuitarHandler@61e9.handle$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C216520wVg c216520wVg = this.LLJJIJI;
                int i2 = this.LLJJIJIIJIL;
                this.LL = 1;
                c216520wVg.getClass();
                Object objLJI = 040A.LJI(this, 03M1.LIZJ, new C216030wUt(c216520wVg, i2, null));
                if (objLJI != 042Q.LJFF()) {
                    objLJI = Unit.LIZ;
                }
                if (objLJI == objLJFF) {
                    02xm.LIZIZ("EffectGuitarHandler@61e9.handle$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
        } catch (Exception e) {
            C216520wVg c216520wVg2 = this.LLJJIJI;
            int i3 = this.LLJJIJIIJIL;
            c216520wVg2.getClass();
            05xg.LJI("EffectGuitarHandler", e);
            C216040wUu.LIZIZ(c216520wVg2, i3, 00fM.I3(C216520wVg.LJ(0.0d, 0.0d, 3)));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EffectGuitarHandler@61e9.handle$1");
        return unit;
    }
}

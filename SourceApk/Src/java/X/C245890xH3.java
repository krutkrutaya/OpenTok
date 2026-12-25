package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.slideslip.fullwidthhorizontal.EffectPrefetcherComponentImpl$startProgressiveDrainerLocked$1$1$2", f = "EffectPrefetcherComponent.kt", l = {656}, m = "invokeSuspend")
/* renamed from: X.0xH3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C245890xH3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03uy LL;
    public C245950xH9 LLJJIJI;
    public C245920xH6 LLJJIJIIJIL;
    public int LLJJIJIL;
    public final /* synthetic */ C245920xH6 LLJJJ;
    public final /* synthetic */ C245950xH9 LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C245890xH3(C245920xH6 c245920xH6, C245950xH9 c245950xH9, 03z4<? super C245890xH3> r4) {
        super(2, r4);
        this.LLJJJ = c245920xH6;
        this.LLJJJIL = c245950xH9;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C245890xH3(this.LLJJJ, this.LLJJJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C245920xH6 c245920xH6;
        03uy r2;
        C245950xH9 c245950xH9;
        02xm.LIZ("EffectPrefetcherComponentImpl@551d.startProgressiveDrainerLocked$1$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIL;
        if (i == 0) {
            042g.LIZIZ(obj);
            c245920xH6 = this.LLJJJ;
            r2 = c245920xH6.LLJJJJ;
            c245950xH9 = this.LLJJJIL;
            this.LL = r2;
            this.LLJJIJI = c245950xH9;
            this.LLJJIJIIJIL = c245920xH6;
            this.LLJJIJIL = 1;
            if (r2.LIZLLL((Object) null, this) == objLJFF) {
                02xm.LIZIZ("EffectPrefetcherComponentImpl@551d.startProgressiveDrainerLocked$1$1$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c245920xH6 = this.LLJJIJIIJIL;
            c245950xH9 = this.LLJJIJI;
            r2 = this.LL;
            042g.LIZIZ(obj);
        }
        try {
            c245950xH9.LJ--;
            if (03SW.LJI(c245920xH6.d4())) {
                c245920xH6.L4(c245950xH9);
            }
            r2.LIZJ((Object) null);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("EffectPrefetcherComponentImpl@551d.startProgressiveDrainerLocked$1$1$2");
            return unit;
        } catch (Throwable th) {
            r2.LIZJ((Object) null);
            throw th;
        }
    }
}
